.class public final synthetic LF0/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/main/view/LayerNavigationBar;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/main/view/LayerNavigationBar;I)V
    .locals 0

    iput p2, p0, LF0/h;->n:I

    iput-object p1, p0, LF0/h;->t:Lai/blurrr/video/editor/main/view/LayerNavigationBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LF0/h;->n:I

    iget-object p0, p0, LF0/h;->t:Lai/blurrr/video/editor/main/view/LayerNavigationBar;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->n(Lai/blurrr/video/editor/main/view/LayerNavigationBar;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->d(Lai/blurrr/video/editor/main/view/LayerNavigationBar;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->j(Lai/blurrr/video/editor/main/view/LayerNavigationBar;)V

    return-void

    :pswitch_2
    invoke-static {p0}, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->e(Lai/blurrr/video/editor/main/view/LayerNavigationBar;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
