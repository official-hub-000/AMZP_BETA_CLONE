.class public final Lcom/vega/recordedit/ui/CameraPreviewEditActivity$adjustPreview$$inlined$addListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->u1(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(ZLcom/vega/recordedit/ui/CameraPreviewEditActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$adjustPreview$$inlined$addListener$default$1;->a:Z

    iput-object p2, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$adjustPreview$$inlined$addListener$default$1;->b:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    iput-boolean p3, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$adjustPreview$$inlined$addListener$default$1;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$adjustPreview$$inlined$addListener$default$1;->a:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$adjustPreview$$inlined$addListener$default$1;->b:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->e2(I)V

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$adjustPreview$$inlined$addListener$default$1;->b:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    iget-object v0, v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->B:Lcom/vega/recordedit/ui/model/BaseEditModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recordedit/ui/model/BaseEditModel;->a()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$adjustPreview$$inlined$addListener$default$1;->b:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    invoke-virtual {v0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v1

    const-string v0, "onEnd"

    invoke-virtual {v1, v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->D6(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$adjustPreview$2$1;

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$adjustPreview$$inlined$addListener$default$1;->b:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    invoke-direct {v2, v0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$adjustPreview$2$1;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$adjustPreview$$inlined$addListener$default$1;->c:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$adjustPreview$$inlined$addListener$default$1;->b:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    iget-object v0, v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->N:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "panelRecordPreview"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void

    :cond_0
    move-object v2, v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$adjustPreview$$inlined$addListener$default$1;->b:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->e2(I)V

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$adjustPreview$$inlined$addListener$default$1;->b:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    iget-object v0, v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->c0:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "placeView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$adjustPreview$$inlined$addListener$default$1;->b:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    iget-object v0, v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->d0:Landroid/view/View;

    if-nez v0, :cond_3

    const-string v0, "marginView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_2
.end method
