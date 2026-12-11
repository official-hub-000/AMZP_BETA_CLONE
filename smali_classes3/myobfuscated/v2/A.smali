.class public final Lmyobfuscated/v2/A;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/a;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/v2/A;->a:Landroidx/media3/exoplayer/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/v2/A;->a:Landroidx/media3/exoplayer/a;

    iget-boolean v1, v0, Landroidx/media3/exoplayer/a;->C:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Landroidx/media3/exoplayer/a;->B:Lmyobfuscated/v2/h0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Landroidx/media3/exoplayer/a;->R:Z

    if-eqz v1, :cond_1

    :goto_0
    iget-object v0, v0, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lmyobfuscated/o2/A;->h(I)Z

    :cond_1
    return-void
.end method
