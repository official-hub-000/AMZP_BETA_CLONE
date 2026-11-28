.class public final Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$switchSpecificRatio$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->g(FZ)V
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
.field public final synthetic e:Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;Z)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$switchSpecificRatio$1;->e:Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;

    iput-boolean p2, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$switchSpecificRatio$1;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$switchSpecificRatio$1;->e:Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;

    iget-object v4, v1, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->l:Landroid/graphics/RectF;

    iget-boolean v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$switchSpecificRatio$1;->f:Z

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    sget-object v3, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->n:Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$Companion;

    iget-object v2, v1, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->c:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    iget v1, v1, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->h:I

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->qd(I)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v4}, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$Companion;->a(Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;ILandroid/graphics/RectF;Landroid/graphics/RectF;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$switchSpecificRatio$1;->e:Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->c:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v1, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->m:Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;

    if-eqz v2, :cond_0

    iget v1, v2, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->g:F

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->b(FZ)V

    goto :goto_0
.end method
