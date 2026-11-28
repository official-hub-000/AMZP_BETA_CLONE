.class public final Lcom/xt/retouch/business/jigsaw/FloatViewHelper$rollback$1$2$onAnimationEnd$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/jigsaw/FloatViewHelper$rollback$1$2;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/jigsaw/FloatViewHelper;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/FloatViewHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$rollback$1$2$onAnimationEnd$1;->e:Lcom/xt/retouch/business/jigsaw/FloatViewHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$rollback$1$2$onAnimationEnd$1;->e:Lcom/xt/retouch/business/jigsaw/FloatViewHelper;

    iget-object v4, v0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper;->c:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    const/4 v3, 0x0

    iput-object v3, v4, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->g:Lcom/retouch/layermanager/api/layer/Layer;

    iput-object v3, v4, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->h:Landroid/graphics/RectF;

    iget-object v0, v4, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->e:Lcom/retouch/layermanager/api/layer/Layer;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;->b()Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->a2(Z)V

    iget-object v0, v4, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;->d:Lcom/retouch/layermanager/api/transform/ITransformManager;

    if-eqz v0, :cond_2

    move-object v3, v0

    :goto_0
    invoke-interface {v3, v2}, Lcom/retouch/layermanager/api/transform/ITransformManager;->o2(Z)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$rollback$1$2$onAnimationEnd$1;->e:Lcom/xt/retouch/business/jigsaw/FloatViewHelper;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper;->f:Lcom/retouch/layermanager/api/transform/IGestureView;

    if-nez v0, :cond_1

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0, v2}, Lcom/retouch/layermanager/api/transform/IGestureView;->setDisableTouch(Z)V

    goto :goto_1

    :cond_2
    const-string v0, "transformManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method
