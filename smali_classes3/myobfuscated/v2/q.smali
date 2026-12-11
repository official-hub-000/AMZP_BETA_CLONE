.class public final synthetic Lmyobfuscated/v2/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/o2/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/v2/Z;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/v2/Z;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/v2/q;->a:I

    iput-object p1, p0, Lmyobfuscated/v2/q;->b:Lmyobfuscated/v2/Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/v2/q;->a:I

    iget-object v1, p0, Lmyobfuscated/v2/q;->b:Lmyobfuscated/v2/Z;

    check-cast p1, Lmyobfuscated/l2/J;

    packed-switch v0, :pswitch_data_0

    sget v0, Lmyobfuscated/v2/y;->z0:I

    iget-object v0, v1, Lmyobfuscated/v2/Z;->i:Lmyobfuscated/E2/z;

    iget-object v0, v0, Lmyobfuscated/E2/z;->d:Lmyobfuscated/l2/X;

    invoke-interface {p1, v0}, Lmyobfuscated/l2/J;->onTracksChanged(Lmyobfuscated/l2/X;)V

    return-void

    :pswitch_0
    sget v0, Lmyobfuscated/v2/y;->z0:I

    iget-object v0, v1, Lmyobfuscated/v2/Z;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    invoke-interface {p1, v0}, Lmyobfuscated/l2/J;->onPlayerError(Landroidx/media3/common/PlaybackException;)V

    return-void

    :pswitch_1
    sget v0, Lmyobfuscated/v2/y;->z0:I

    iget-object v0, v1, Lmyobfuscated/v2/Z;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    invoke-interface {p1, v0}, Lmyobfuscated/l2/J;->onPlayerErrorChanged(Landroidx/media3/common/PlaybackException;)V

    return-void

    :pswitch_2
    sget v0, Lmyobfuscated/v2/y;->z0:I

    iget-object v0, v1, Lmyobfuscated/v2/Z;->o:Lmyobfuscated/l2/G;

    invoke-interface {p1, v0}, Lmyobfuscated/l2/J;->onPlaybackParametersChanged(Lmyobfuscated/l2/G;)V

    return-void

    :pswitch_3
    sget v0, Lmyobfuscated/v2/y;->z0:I

    invoke-virtual {v1}, Lmyobfuscated/v2/Z;->m()Z

    move-result v0

    invoke-interface {p1, v0}, Lmyobfuscated/l2/J;->onIsPlayingChanged(Z)V

    return-void

    :pswitch_4
    sget v0, Lmyobfuscated/v2/y;->z0:I

    iget v0, v1, Lmyobfuscated/v2/Z;->n:I

    invoke-interface {p1, v0}, Lmyobfuscated/l2/J;->onPlaybackSuppressionReasonChanged(I)V

    return-void

    :pswitch_5
    sget v0, Lmyobfuscated/v2/y;->z0:I

    iget-boolean v0, v1, Lmyobfuscated/v2/Z;->l:Z

    iget v1, v1, Lmyobfuscated/v2/Z;->m:I

    invoke-interface {p1, v0, v1}, Lmyobfuscated/l2/J;->onPlayWhenReadyChanged(ZI)V

    return-void

    :pswitch_6
    sget v0, Lmyobfuscated/v2/y;->z0:I

    iget v0, v1, Lmyobfuscated/v2/Z;->e:I

    invoke-interface {p1, v0}, Lmyobfuscated/l2/J;->onPlaybackStateChanged(I)V

    return-void

    :pswitch_7
    sget v0, Lmyobfuscated/v2/y;->z0:I

    iget-boolean v0, v1, Lmyobfuscated/v2/Z;->l:Z

    iget v1, v1, Lmyobfuscated/v2/Z;->e:I

    invoke-interface {p1, v0, v1}, Lmyobfuscated/l2/J;->onPlayerStateChanged(ZI)V

    return-void

    :pswitch_8
    sget v0, Lmyobfuscated/v2/y;->z0:I

    iget-boolean v0, v1, Lmyobfuscated/v2/Z;->g:Z

    invoke-interface {p1, v0}, Lmyobfuscated/l2/J;->onLoadingChanged(Z)V

    iget-boolean v0, v1, Lmyobfuscated/v2/Z;->g:Z

    invoke-interface {p1, v0}, Lmyobfuscated/l2/J;->onIsLoadingChanged(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
