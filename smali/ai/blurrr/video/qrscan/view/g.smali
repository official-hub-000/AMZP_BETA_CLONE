.class public final synthetic Lai/blurrr/video/qrscan/view/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;


# instance fields
.field public final synthetic a:Lai/blurrr/video/qrscan/view/CameraFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/qrscan/view/CameraFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/qrscan/view/g;->a:Lai/blurrr/video/qrscan/view/CameraFragment;

    return-void
.end method


# virtual methods
.method public final onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 7

    sget-object v0, Lai/blurrr/video/qrscan/view/CameraFragment;->G:[Lkotlin/reflect/KProperty;

    iget-object p0, p0, Lai/blurrr/video/qrscan/view/g;->a:Lai/blurrr/video/qrscan/view/CameraFragment;

    invoke-virtual {p0}, Lai/blurrr/video/qrscan/view/CameraFragment;->q()Lai/blurrr/video/qrscan/viewmodel/CameraViewModel;

    move-result-object v1

    invoke-static {p1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v0

    iget v3, v0, Landroid/hardware/Camera$Size;->width:I

    invoke-virtual {p2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p2

    invoke-virtual {p2}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object p2

    iget v4, p2, Landroid/hardware/Camera$Size;->height:I

    iget-object v5, p0, Lai/blurrr/video/qrscan/view/CameraFragment;->A:Landroid/graphics/RectF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "viewfinderRect"

    invoke-static {v5, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    new-instance v0, Lg3/d;

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lg3/d;-><init>(Lai/blurrr/video/qrscan/viewmodel/CameraViewModel;[BIILandroid/graphics/RectF;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, v0, p1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method
