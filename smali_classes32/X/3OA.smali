.class public final synthetic LX/3OA;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/watermark/IAigcWatermarkStatusCallbackCallback;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3OA;->a:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/AigcWatermarkStatusCallbackRespStruct;)V
    .locals 9

    iget-object v2, p0, LX/3OA;->a:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    nop

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AigcWatermarkStatusCallbackRespStruct;->c()Lcom/vega/middlebridge/swig/AigcWatermarkStatusType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/AigcWatermarkStatusType;->b:Lcom/vega/middlebridge/swig/AigcWatermarkStatusType;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_5

    iget-object v0, v2, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iput-boolean v3, v2, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->C:Z

    iput-boolean v3, v2, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->E:Z

    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a:Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v2, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->i:Lcom/vega/edit/base/watermark/viewmodel/BrandWatermarkRemoveType;

    sget-object v0, Lcom/vega/edit/base/watermark/viewmodel/BrandWatermarkRemoveType;->b:Lcom/vega/edit/base/watermark/viewmodel/BrandWatermarkRemoveType;

    const-string v1, "editor_removewatermark_edit"

    if-ne v3, v0, :cond_1

    invoke-virtual {v2, v1}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->G6(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->b:Lcom/vega/middlebridge/swig/WatermarkType;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$registerAigcWatermarkStatus$1$1$1;

    invoke-direct {v6, v2, v5}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$registerAigcWatermarkStatus$1$1$1;-><init>(Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->D6()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->x6()Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;->q2()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v3, v2, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->o:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->K:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x2

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/watermark/viewmodel/BrandWatermarkRemoveType;->a:Lcom/vega/edit/base/watermark/viewmodel/BrandWatermarkRemoveType;

    iput-object v0, v2, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->i:Lcom/vega/edit/base/watermark/viewmodel/BrandWatermarkRemoveType;

    iget-object v1, v2, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->d:Lcom/vega/middlebridge/swig/WatermarkType;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v1}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->G6(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->b:Lcom/vega/middlebridge/swig/WatermarkType;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/edit/base/watermark/viewmodel/BrandWatermarkRemoveType;->c:Lcom/vega/edit/base/watermark/viewmodel/BrandWatermarkRemoveType;

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->K6(Lcom/vega/edit/base/watermark/viewmodel/BrandWatermarkRemoveType;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AigcWatermarkStatusCallbackRespStruct;->c()Lcom/vega/middlebridge/swig/AigcWatermarkStatusType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/AigcWatermarkStatusType;->c:Lcom/vega/middlebridge/swig/AigcWatermarkStatusType;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iput-boolean v3, v2, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->C:Z

    iput-boolean v3, v2, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->E:Z

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/AigcWatermarkStatusCallbackRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/AigcWatermarkStatusCallbackModuleJNI;->AigcWatermarkStatusCallbackRespStruct_current_aigc_watermark_count_get(JLcom/vega/middlebridge/swig/AigcWatermarkStatusCallbackRespStruct;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->b:Lcom/vega/middlebridge/swig/WatermarkType;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->n6()V

    goto :goto_1
.end method
