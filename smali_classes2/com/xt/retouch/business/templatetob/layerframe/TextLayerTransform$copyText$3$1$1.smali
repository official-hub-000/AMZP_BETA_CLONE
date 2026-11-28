.class public final Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform$copyText$3$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform$copyText$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;

.field public final synthetic f:I

.field public final synthetic g:Lcom/retouch/layermanager/api/layer/data/LatestText;

.field public final synthetic h:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;ILcom/retouch/layermanager/api/layer/data/LatestText;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;",
            "I",
            "Lcom/retouch/layermanager/api/layer/data/LatestText;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform$copyText$3$1$1;->e:Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;

    iput p2, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform$copyText$3$1$1;->f:I

    iput-object p3, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform$copyText$3$1$1;->g:Lcom/retouch/layermanager/api/layer/data/LatestText;

    iput-object p4, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform$copyText$3$1$1;->h:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform$copyText$3$1$1;->e:Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    const/4 v5, 0x1

    invoke-interface {v0, v5}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->gc(Z)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform$copyText$3$1$1;->e:Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform$copyText$3$1$1;->e:Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform$copyText$3$1$1;->f:I

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform$copyText$3$1$1;->e:Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform$copyText$3$1$1;->g:Lcom/retouch/layermanager/api/layer/data/LatestText;

    iget-object v0, v0, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget v0, v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;->a:I

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v3

    instance-of v0, v2, Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;->a()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_0
    if-eqz v3, :cond_2

    instance-of v1, v3, Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;

    if-eqz v1, :cond_1

    move-object v0, v3

    check-cast v0, Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;->O()V

    :cond_0
    if-eqz v1, :cond_1

    check-cast v3, Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;

    if-eqz v3, :cond_1

    invoke-interface {v3, v2, v5}, Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;->m1(FZ)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform$copyText$3$1$1;->e:Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    invoke-interface {v0, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform$copyText$3$1$1;->h:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0
.end method
