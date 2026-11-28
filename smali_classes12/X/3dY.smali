.class public final synthetic LX/3dY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/algorithm/ICreateAsyncTaskWithPrepareCallback;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic b:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3dY;->a:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p2, p0, LX/3dY;->b:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareRespStruct;)V
    .locals 13

    iget-object v5, p0, LX/3dY;->a:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v4, p0, LX/3dY;->b:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    sget-object v1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->Companion:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams$Companion;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams$Companion;->a(Ljava/lang/String;)Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    move-result-object v7

    if-nez v7, :cond_1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;->c:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;

    invoke-virtual {v4, v1, v0, v5}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->H6(Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    move-object v6, p1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareRespStruct;->c()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareRespStruct;->c()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v1, v4, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->r:Ljava/util/HashMap;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;->b:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;->c:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;

    if-ne v1, v0, :cond_0

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v10, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$addOverdubTask$callback$1$3;

    invoke-direct {v10, v4, v5, v8}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$addOverdubTask$callback$1$3;-><init>(Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :pswitch_1
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v10, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$handleTaskCancel$1;

    invoke-direct {v10, v4, v0, v8}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$handleTaskCancel$1;-><init>(Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :pswitch_2
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v3, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$addOverdubTask$callback$1$2;

    invoke-direct/range {v3 .. v8}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$addOverdubTask$callback$1$2;-><init>(Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareRespStruct;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v8

    move-object v2, v8

    move-object v3, v3

    move-object v5, v8

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :pswitch_3
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$addOverdubTask$callback$1$1;

    invoke-direct {v3, v4, v5, v7, v8}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$addOverdubTask$callback$1$1;-><init>(Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
