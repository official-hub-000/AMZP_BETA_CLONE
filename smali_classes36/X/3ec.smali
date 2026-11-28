.class public final synthetic LX/3ec;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ec;->a:Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity;

    iput-object p2, p0, LX/3ec;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    iget-object v2, p0, LX/3ec;->a:Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity;

    iget-object v4, p0, LX/3ec;->b:Ljava/lang/String;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const-string v0, "media_list"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/List;

    :goto_1
    iget-object v0, v2, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity;->w:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v1, Lcom/vega/main/home/toolpage/capture/VideoCaptureUIState$PageAction$Finish;

    const-string v0, "not_selected"

    invoke-direct {v1, v0}, Lcom/vega/main/home/toolpage/capture/VideoCaptureUIState$PageAction$Finish;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM;->l6(Lcom/vega/main/home/toolpage/capture/VideoCaptureUIState$PageAction;)V

    :goto_2
    return-void

    :cond_1
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM$onMediaSelected$1;

    invoke-direct {v8, v1, v2, v4, v3}, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM$onMediaSelected$1;-><init>(Ljava/util/List;Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x0

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_2

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method
