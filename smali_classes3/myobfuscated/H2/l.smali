.class public final Lmyobfuscated/H2/l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/os/Handler;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/H2/m;Lmyobfuscated/A2/o;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/H2/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/H2/l;->c:Ljava/lang/Object;

    invoke-static {p0}, Lmyobfuscated/o2/C;->n(Lmyobfuscated/H2/l;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/H2/l;->b:Landroid/os/Handler;

    invoke-interface {p2, p0, p1}, Lmyobfuscated/A2/o;->g(Lmyobfuscated/H2/l;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/ig/b;Lcom/facebook/login/n;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/H2/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/H2/l;->c:Ljava/lang/Object;

    invoke-static {p0}, Lmyobfuscated/hg/w;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/H2/l;->b:Landroid/os/Handler;

    iget-object v0, p2, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    new-instance v1, Lmyobfuscated/A2/a;

    const/4 v2, 0x2

    invoke-direct {v1, p2, p0, v2}, Lmyobfuscated/A2/a;-><init>(Ljava/lang/Object;Landroid/os/Handler$Callback;I)V

    invoke-virtual {v0, v1, p1}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/H2/l;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/H2/m;

    iget-object v1, v0, Lmyobfuscated/H2/m;->q1:Lmyobfuscated/H2/l;

    if-ne p0, v1, :cond_2

    iget-object v1, v0, Lmyobfuscated/A2/v;->L:Lmyobfuscated/A2/o;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-wide v1, 0x7fffffffffffffffL

    cmp-long v1, p1, v1

    if-nez v1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, v0, Lmyobfuscated/A2/v;->v0:Z

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {v0, p1, p2}, Lmyobfuscated/H2/m;->C0(J)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iput-object p1, v0, Lmyobfuscated/A2/v;->w0:Landroidx/media3/exoplayer/ExoPlaybackException;

    :cond_2
    :goto_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 8

    iget v0, p0, Lmyobfuscated/H2/l;->a:I

    const/16 v1, 0x20

    const-wide v2, 0xffffffffL

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    sget v4, Lmyobfuscated/hg/w;->a:I

    int-to-long v6, v0

    and-long/2addr v6, v2

    shl-long v0, v6, v1

    int-to-long v6, p1

    and-long/2addr v2, v6

    or-long/2addr v0, v2

    iget-object p1, p0, Lmyobfuscated/H2/l;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ig/b;

    iget-object v2, p1, Lmyobfuscated/ig/b;->o1:Lmyobfuscated/H2/l;

    if-eq p0, v2, :cond_1

    goto :goto_0

    :cond_1
    const-wide v2, 0x7fffffffffffffffL

    cmp-long v2, v0, v2

    if-nez v2, :cond_2

    iput-boolean v5, p1, Lmyobfuscated/Bf/d;->x0:Z

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-virtual {p1, v0, v1}, Lmyobfuscated/Bf/d;->i0(J)V

    invoke-virtual {p1}, Lmyobfuscated/ig/b;->r0()V

    iget-object v2, p1, Lmyobfuscated/Bf/d;->z0:Lmyobfuscated/JA/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lmyobfuscated/ig/b;->q0()V

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/ig/b;->S(J)V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iput-object v0, p1, Lmyobfuscated/Bf/d;->y0:Lcom/google/android/exoplayer2/ExoPlaybackException;

    :goto_0
    move v4, v5

    :goto_1
    return v4

    :pswitch_0
    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    sget-object v4, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    int-to-long v6, v0

    and-long/2addr v6, v2

    shl-long v0, v6, v1

    int-to-long v6, p1

    and-long/2addr v2, v6

    or-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/H2/l;->a(J)V

    move v4, v5

    :goto_2
    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
