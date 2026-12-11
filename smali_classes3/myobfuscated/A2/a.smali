.class public final synthetic Lmyobfuscated/A2/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaCodec$OnFrameRenderedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/os/Handler$Callback;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Handler$Callback;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/A2/a;->a:I

    iput-object p2, p0, Lmyobfuscated/A2/a;->b:Landroid/os/Handler$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrameRendered(Landroid/media/MediaCodec;JJ)V
    .locals 2

    iget p1, p0, Lmyobfuscated/A2/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/A2/a;->b:Landroid/os/Handler$Callback;

    check-cast p1, Lmyobfuscated/H2/l;

    iget-object p4, p1, Lmyobfuscated/H2/l;->b:Landroid/os/Handler;

    sget p5, Lmyobfuscated/hg/w;->a:I

    const/16 v0, 0x1e

    if-ge p5, v0, :cond_0

    const/16 p1, 0x20

    shr-long v0, p2, p1

    long-to-int p1, v0

    long-to-int p2, p2

    const/4 p3, 0x0

    invoke-static {p4, p3, p1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p4, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    goto :goto_0

    :cond_0
    iget-object p4, p1, Lmyobfuscated/H2/l;->c:Ljava/lang/Object;

    check-cast p4, Lmyobfuscated/ig/b;

    iget-object p5, p4, Lmyobfuscated/ig/b;->o1:Lmyobfuscated/H2/l;

    if-eq p1, p5, :cond_1

    goto :goto_0

    :cond_1
    const-wide v0, 0x7fffffffffffffffL

    cmp-long p1, p2, v0

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p4, Lmyobfuscated/Bf/d;->x0:Z

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-virtual {p4, p2, p3}, Lmyobfuscated/Bf/d;->i0(J)V

    invoke-virtual {p4}, Lmyobfuscated/ig/b;->r0()V

    iget-object p1, p4, Lmyobfuscated/Bf/d;->z0:Lmyobfuscated/JA/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Lmyobfuscated/ig/b;->q0()V

    invoke-virtual {p4, p2, p3}, Lmyobfuscated/ig/b;->S(J)V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iput-object p1, p4, Lmyobfuscated/Bf/d;->y0:Lcom/google/android/exoplayer2/ExoPlaybackException;

    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/A2/a;->b:Landroid/os/Handler$Callback;

    check-cast p1, Lmyobfuscated/H2/l;

    iget-object p4, p1, Lmyobfuscated/H2/l;->b:Landroid/os/Handler;

    sget p5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge p5, v0, :cond_3

    const/16 p1, 0x20

    shr-long v0, p2, p1

    long-to-int p1, v0

    long-to-int p2, p2

    const/4 p3, 0x0

    invoke-static {p4, p3, p1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p4, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p1, p2, p3}, Lmyobfuscated/H2/l;->a(J)V

    :goto_1
    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/A2/a;->b:Landroid/os/Handler$Callback;

    check-cast p1, Lmyobfuscated/H2/l;

    iget-object p4, p1, Lmyobfuscated/H2/l;->b:Landroid/os/Handler;

    sget p5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge p5, v0, :cond_4

    const/16 p1, 0x20

    shr-long v0, p2, p1

    long-to-int p1, v0

    long-to-int p2, p2

    const/4 p3, 0x0

    invoke-static {p4, p3, p1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p4, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {p1, p2, p3}, Lmyobfuscated/H2/l;->a(J)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
