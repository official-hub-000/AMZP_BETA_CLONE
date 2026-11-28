.class public final synthetic LX/0qm;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/helper/MultiDocumentPickerHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/helper/MultiDocumentPickerHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qm;->a:Lcom/vega/ailabagent/unifyagent/helper/MultiDocumentPickerHelper;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    iget-object v1, p0, LX/0qm;->a:Lcom/vega/ailabagent/unifyagent/helper/MultiDocumentPickerHelper;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/helper/MultiDocumentPickerHelper;->a:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/ailabagent/unifyagent/helper/MultiDocumentPickerHelper$launcher$1$1;

    invoke-direct {v5, v1, p1, v4}, Lcom/vega/ailabagent/unifyagent/helper/MultiDocumentPickerHelper$launcher$1$1;-><init>(Lcom/vega/ailabagent/unifyagent/helper/MultiDocumentPickerHelper;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
