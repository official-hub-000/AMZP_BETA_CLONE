.class public final Lcom/xt/retouch/business/jigsaw/FloatViewHelper$rollback$1$2;
.super Lcom/xt/retouch/baseui/animation/SimpleAnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/jigsaw/FloatViewHelper$rollback$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/jigsaw/FloatViewHelper;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/FloatViewHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$rollback$1$2;->a:Lcom/xt/retouch/business/jigsaw/FloatViewHelper;

    invoke-direct {p0}, Lcom/xt/retouch/baseui/animation/SimpleAnimatorListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$rollback$1$2;->a:Lcom/xt/retouch/business/jigsaw/FloatViewHelper;

    iget-object v3, v0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper;->c:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    iget v2, v0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper;->d:I

    iget-object v0, v3, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;->b()Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->a2(Z)V

    iget-object v0, v3, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;->b()Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Ug(I)V

    iget-object v0, v3, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;->b()Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->g4(IZ)V

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->e:Lcom/retouch/layermanager/api/layer/Layer;

    iput-object v0, v3, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->f:Ljava/lang/Integer;

    iget-object v1, v3, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->c:Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->u6(Lcom/retouch/layermanager/api/layer/Layer;ZZ)V

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$rollback$1$2;->a:Lcom/xt/retouch/business/jigsaw/FloatViewHelper;

    iget-object v1, v2, Lcom/xt/retouch/business/jigsaw/FloatViewHelper;->e:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    new-instance v0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$rollback$1$2$onAnimationEnd$1;

    invoke-direct {v0, v2}, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$rollback$1$2$onAnimationEnd$1;-><init>(Lcom/xt/retouch/business/jigsaw/FloatViewHelper;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
