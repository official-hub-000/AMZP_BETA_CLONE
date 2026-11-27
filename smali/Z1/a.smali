.class public final synthetic LZ1/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/view/AlphaInOutConstraintLayout;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/view/AlphaInOutConstraintLayout;I)V
    .locals 0

    iput p2, p0, LZ1/a;->n:I

    iput-object p1, p0, LZ1/a;->t:Lai/blurrr/video/editor/view/AlphaInOutConstraintLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LZ1/a;->n:I

    iget-object p0, p0, LZ1/a;->t:Lai/blurrr/video/editor/view/AlphaInOutConstraintLayout;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lai/blurrr/video/editor/view/AlphaInOutConstraintLayout;->d(Lai/blurrr/video/editor/view/AlphaInOutConstraintLayout;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lai/blurrr/video/editor/view/AlphaInOutConstraintLayout;->c(Lai/blurrr/video/editor/view/AlphaInOutConstraintLayout;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
