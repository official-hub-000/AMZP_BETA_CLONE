.class public final Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$addImageTarget$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/local/MediaData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$addImageTarget$1;->e:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iput-boolean p2, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$addImageTarget$1;->f:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/gallery/BaseMediaData;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$addImageTarget$1;->e:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->p:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$addImageTarget$1;->e:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    sget-object v2, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchUtil;->a:Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchUtil;

    iget-object v1, v4, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v4}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchUtil;->h(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$addImageTarget$1;->e:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iget-object v1, v2, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v2}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-static {v1, v3}, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchUtil;->g(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->r:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$addImageTarget$1;->e:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iget-object v8, v6, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->q:Ljava/lang/String;

    if-eqz v8, :cond_0

    iget-boolean v3, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$addImageTarget$1;->f:Z

    new-instance v0, Lcom/vega/edit/base/adjust/viewmodel/ColorMatchTargetImageInfo;

    iget-object v1, v6, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->p:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x8

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/adjust/viewmodel/ColorMatchTargetImageInfo;-><init>(Ljava/lang/String;ZZZI)V

    new-instance v9, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$addImageTarget$1$1$1;

    invoke-direct {v9, v6, v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$addImageTarget$1$1$1;-><init>(Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;Lcom/vega/edit/base/adjust/viewmodel/ColorMatchTargetImageInfo;)V

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v10, 0x0

    new-instance v5, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$startGenerateTargetPathForColorMatch$1;

    move-object v7, v0

    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$startGenerateTargetPathForColorMatch$1;-><init>(Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;Lcom/vega/edit/base/adjust/viewmodel/ColorMatchTargetImageInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v4, v10

    move-object v7, v10

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_4
    move-object v0, v3

    goto :goto_1
.end method
