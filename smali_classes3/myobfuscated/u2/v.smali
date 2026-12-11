.class public final synthetic Lmyobfuscated/u2/v;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/u2/B;

.field public final synthetic c:Ljava/lang/InterruptedException;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/u2/B;Ljava/lang/InterruptedException;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/u2/v;->a:I

    iput-object p1, p0, Lmyobfuscated/u2/v;->b:Lmyobfuscated/u2/B;

    iput-object p2, p0, Lmyobfuscated/u2/v;->c:Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmyobfuscated/u2/v;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/u2/v;->b:Lmyobfuscated/u2/B;

    iget-object v0, v0, Lmyobfuscated/u2/B;->h:Lmyobfuscated/l2/b0;

    new-instance v1, Landroidx/media3/common/VideoFrameProcessingException;

    iget-object v2, p0, Lmyobfuscated/u2/v;->c:Ljava/lang/InterruptedException;

    invoke-direct {v1, v2}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lmyobfuscated/l2/b0;->a(Landroidx/media3/common/VideoFrameProcessingException;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/u2/v;->b:Lmyobfuscated/u2/B;

    iget-object v0, v0, Lmyobfuscated/u2/B;->h:Lmyobfuscated/l2/b0;

    iget-object v1, p0, Lmyobfuscated/u2/v;->c:Ljava/lang/InterruptedException;

    invoke-static {v1}, Landroidx/media3/common/VideoFrameProcessingException;->from(Ljava/lang/Exception;)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/l2/b0;->a(Landroidx/media3/common/VideoFrameProcessingException;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
