.class public final synthetic LQ/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;I)V
    .locals 0

    iput p2, p0, LQ/h;->n:I

    iput-object p1, p0, LQ/h;->t:Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, LQ/h;->n:I

    iget-object p0, p0, LQ/h;->t:Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;->C:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    sget-object p1, Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel$DefaultPerspectiveType;->RIGHT:Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel$DefaultPerspectiveType;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;->C:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_1

    sget-object p1, Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel$DefaultPerspectiveType;->LEFT:Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel$DefaultPerspectiveType;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;->C:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_2

    sget-object p1, Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel$DefaultPerspectiveType;->TOP:Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel$DefaultPerspectiveType;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_2
    iget-object p0, p0, Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;->C:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_3

    sget-object p1, Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel$DefaultPerspectiveType;->FRONT:Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel$DefaultPerspectiveType;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
