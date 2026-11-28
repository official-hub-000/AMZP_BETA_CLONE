.class public final synthetic LX/0Dn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/watermark/IQueryCurrentWatermarkTypeCallback;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Dn;->a:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    iput-object p2, p0, LX/0Dn;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/QueryCurrentWatermarkTypeRespStruct;)V
    .locals 10

    iget-object v3, p0, LX/0Dn;->a:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    iget-object v2, p0, LX/0Dn;->b:Lkotlin/jvm/functions/Function1;

    nop

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/QueryCurrentWatermarkTypeRespStruct;->c()Lcom/vega/middlebridge/swig/WatermarkType;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a:Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, v3, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_0

    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$queryWatermarkType$1$1$1;

    invoke-direct {v7, v3, v6}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$queryWatermarkType$1$1$1;-><init>(Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    iget-object v0, v3, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->b:Lcom/vega/middlebridge/swig/WatermarkType;

    if-ne v1, v0, :cond_3

    move-object v1, v0

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/middlebridge/swig/WatermarkType;->d:Lcom/vega/middlebridge/swig/WatermarkType;

    goto :goto_0
.end method
