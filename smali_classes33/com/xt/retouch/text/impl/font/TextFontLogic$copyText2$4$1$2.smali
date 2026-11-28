.class public final Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$4$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/xt/retouch/text/impl/font/TextFontLogic;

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
.method public constructor <init>(Lcom/xt/retouch/text/impl/font/TextFontLogic;ILcom/retouch/layermanager/api/layer/data/LatestText;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/text/impl/font/TextFontLogic;",
            "I",
            "Lcom/retouch/layermanager/api/layer/data/LatestText;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$4$1$2;->e:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    iput p2, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$4$1$2;->f:I

    iput-object p3, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$4$1$2;->g:Lcom/retouch/layermanager/api/layer/data/LatestText;

    iput-object p4, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$4$1$2;->h:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$4$1$2;->e:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->h()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    const/4 v5, 0x1

    invoke-interface {v0, v5}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->gc(Z)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$4$1$2;->e:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->h()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$4$1$2;->e:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/font/TextFontLogic;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    const-string v2, "layerManager"

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    :goto_0
    iget v0, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$4$1$2;->f:I

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$4$1$2;->e:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/font/TextFontLogic;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v1, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$4$1$2;->g:Lcom/retouch/layermanager/api/layer/data/LatestText;

    iget-object v0, v0, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget v0, v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;->a:I

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v2

    instance-of v0, v4, Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;->a()Ljava/lang/Float;

    move-result-object v6

    :cond_0
    if-eqz v2, :cond_3

    if-eqz v6, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v1, v2, Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;

    if-eqz v1, :cond_2

    move-object v0, v2

    check-cast v0, Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;->O()V

    :cond_1
    if-eqz v1, :cond_2

    check-cast v2, Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;

    if-eqz v2, :cond_2

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-interface {v2, v0, v5}, Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;->m1(FZ)V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$4$1$2;->e:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->h()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$4$1$2;->h:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_0
.end method
