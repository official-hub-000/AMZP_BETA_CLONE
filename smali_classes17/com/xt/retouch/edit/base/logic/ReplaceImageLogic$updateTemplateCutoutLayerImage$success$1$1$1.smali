.class public final Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImage$success$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;->g(ILandroid/graphics/Bitmap;ZZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

.field public final synthetic g:I

.field public final synthetic h:Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

.field public final synthetic i:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/xt/retouch/edit/base/logic/ReplaceImageLogic;ILcom/retouch/layermanager/api/layer/CutoutImageLayer;Lkotlin/coroutines/SafeContinuation;)V
    .locals 1

    iput-boolean p1, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImage$success$1$1$1;->e:Z

    iput-object p2, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImage$success$1$1$1;->f:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

    iput p3, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImage$success$1$1$1;->g:I

    iput-object p4, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImage$success$1$1$1;->h:Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    iput-object p5, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImage$success$1$1$1;->i:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImage$success$1$1$1;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImage$success$1$1$1;->f:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImage$success$1$1$1;->g:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->D9(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImage$success$1$1$1;->f:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;->e:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_2

    move-object v2, v0

    :goto_0
    invoke-interface {v2, v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImage$success$1$1$1;->h:Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->u0()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->u0()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpl-float v0, v1, v0

    const/4 v2, 0x0

    if-lez v0, :cond_0

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->u0()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImage$success$1$1$1;->h:Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->u0()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v1, v0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImage$success$1$1$1;->h:Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    invoke-interface {v0, v1, v1, v2}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->E1(FFZ)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImage$success$1$1$1;->h:Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->u0()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->u0()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->u0()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImage$success$1$1$1;->h:Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->u0()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v1, v0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImage$success$1$1$1;->h:Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    invoke-interface {v0, v1, v1, v2}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->E1(FFZ)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImage$success$1$1$1;->f:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImage$success$1$1$1;->i:Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method
