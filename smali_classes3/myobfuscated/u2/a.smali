.class public final synthetic Lmyobfuscated/u2/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/u2/b;

.field public final synthetic c:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/u2/b;Ljava/lang/Exception;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/u2/a;->a:I

    iput-object p1, p0, Lmyobfuscated/u2/a;->b:Lmyobfuscated/u2/b;

    iput-object p2, p0, Lmyobfuscated/u2/a;->c:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmyobfuscated/u2/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/u2/a;->b:Lmyobfuscated/u2/b;

    iget-object v0, v0, Lmyobfuscated/u2/b;->d:Lmyobfuscated/u2/N;

    iget-object v1, p0, Lmyobfuscated/u2/a;->c:Ljava/lang/Exception;

    invoke-static {v1}, Landroidx/media3/common/VideoFrameProcessingException;->from(Ljava/lang/Exception;)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/u2/N;->a(Landroidx/media3/common/VideoFrameProcessingException;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/u2/a;->b:Lmyobfuscated/u2/b;

    iget-object v0, v0, Lmyobfuscated/u2/b;->d:Lmyobfuscated/u2/N;

    iget-object v1, p0, Lmyobfuscated/u2/a;->c:Ljava/lang/Exception;

    invoke-static {v1}, Landroidx/media3/common/VideoFrameProcessingException;->from(Ljava/lang/Exception;)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/u2/N;->a(Landroidx/media3/common/VideoFrameProcessingException;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
