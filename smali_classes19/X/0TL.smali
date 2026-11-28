.class public final synthetic LX/0TL;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/aigcgenerate/IPublishImageInspirationCallback;


# instance fields
.field public final synthetic a:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;JLjava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TL;->a:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    iput-wide p2, p0, LX/0TL;->b:J

    iput-object p4, p0, LX/0TL;->c:Ljava/lang/String;

    iput p5, p0, LX/0TL;->d:I

    iput-object p6, p0, LX/0TL;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/PublishImageInspirationRespStruct;)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0TL;->a:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    iget-wide v12, v1, LX/0TL;->b:J

    iget-object v11, v1, LX/0TL;->c:Ljava/lang/String;

    iget v9, v1, LX/0TL;->d:I

    iget-object v1, v1, LX/0TL;->e:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$publishInspiration$2$1;

    move-object/from16 v2, p1

    invoke-direct {v6, v1, v2, v5}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$publishInspiration$2$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/swig/PublishImageInspirationRespStruct;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/PublishImageInspirationRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/PublishImageInspirationModuleJNI;->PublishImageInspirationRespStruct_errorCode_get(JLcom/vega/middlebridge/swig/PublishImageInspirationRespStruct;)I

    move-result v0

    if-nez v0, :cond_0

    const-string v10, "success"

    :goto_0
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/PublishImageInspirationRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/PublishImageInspirationModuleJNI;->PublishImageInspirationRespStruct_errorCode_get(JLcom/vega/middlebridge/swig/PublishImageInspirationRespStruct;)I

    move-result v15

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/PublishImageInspirationRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/PublishImageInspirationModuleJNI;->PublishImageInspirationRespStruct_errorMsg_get(JLcom/vega/middlebridge/swig/PublishImageInspirationRespStruct;)Ljava/lang/String;

    move-result-object v14

    const-string v0, ""

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v9 .. v15}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->B6(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    return-void

    :cond_0
    const-string v10, "fail"

    goto :goto_0
.end method
