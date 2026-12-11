.class public final synthetic Lmyobfuscated/u2/u;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/u2/N;
.implements Lmyobfuscated/u2/m0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/l2/b0;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/l2/b0;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/u2/u;->a:I

    iput-object p1, p0, Lmyobfuscated/u2/u;->b:Lmyobfuscated/l2/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/common/VideoFrameProcessingException;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/u2/u;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/u2/u;->b:Lmyobfuscated/l2/b0;

    invoke-interface {v0, p1}, Lmyobfuscated/l2/b0;->a(Landroidx/media3/common/VideoFrameProcessingException;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
