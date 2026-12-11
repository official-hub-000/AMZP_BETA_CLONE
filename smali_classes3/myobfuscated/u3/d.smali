.class public final Lmyobfuscated/u3/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/t3/a;


# static fields
.field public static final a:Lmyobfuscated/u3/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/u3/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/u3/d;->a:Lmyobfuscated/u3/d;

    return-void
.end method


# virtual methods
.method public a(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    sget-object p1, Lmyobfuscated/u3/Q;->g:Lcom/google/common/collect/ImmutableList;

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    sget-object p1, Lmyobfuscated/u3/Q;->h:Lcom/google/common/collect/ImmutableList;

    return-object p1

    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/String;)Lmyobfuscated/t3/b;
    .locals 2

    :try_start_0
    new-instance v0, Landroid/media/MediaMuxer;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p1, Lmyobfuscated/u3/Q;

    invoke-direct {p1, v0}, Lmyobfuscated/u3/Q;-><init>(Landroid/media/MediaMuxer;)V

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Landroidx/media3/muxer/MuxerException;

    const-string v1, "Error creating muxer"

    invoke-direct {v0, v1, p1}, Landroidx/media3/muxer/MuxerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
