.class public final Lcom/picsart/generators/impl/gif/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/gifencoder/GifEncoder;

.field public final b:Lmyobfuscated/kD/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/gifencoder/GifEncoder;Lmyobfuscated/kD/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/generators/impl/gif/a;->a:Lcom/picsart/studio/gifencoder/GifEncoder;

    iput-object p2, p0, Lcom/picsart/generators/impl/gif/a;->b:Lmyobfuscated/kD/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;JLjava/util/concurrent/TimeUnit;Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/generators/impl/gif/GifGeneratorImpl$generate$2;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move-wide v5, p2

    move-object v7, p4

    move-object v2, p5

    invoke-direct/range {v1 .. v8}, Lcom/picsart/generators/impl/gif/GifGeneratorImpl$generate$2;-><init>(Ljava/io/File;Lcom/picsart/generators/impl/gif/a;Ljava/util/List;JLjava/util/concurrent/TimeUnit;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p6}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
