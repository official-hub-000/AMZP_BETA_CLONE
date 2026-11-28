.class public final synthetic LX/0ql;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/helper/MultiDocumentPickerHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/helper/MultiDocumentPickerHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ql;->a:Lcom/vega/ailabagent/unifyagent/helper/MultiDocumentPickerHelper;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    iget-object v3, p0, LX/0ql;->a:Lcom/vega/ailabagent/unifyagent/helper/MultiDocumentPickerHelper;

    check-cast p1, Ljava/lang/Boolean;

    iget-object v2, v3, Lcom/vega/ailabagent/unifyagent/helper/MultiDocumentPickerHelper;->d:Landroid/net/Uri;

    const/4 v6, 0x0

    iput-object v6, v3, Lcom/vega/ailabagent/unifyagent/helper/MultiDocumentPickerHelper;->d:Landroid/net/Uri;

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/helper/MultiDocumentPickerHelper;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v2}, Lcom/vega/ailabagent/unifyagent/helper/MultiDocumentPickerHelper;->a(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/helper/MultiDocumentPickerHelper;->a:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/ailabagent/unifyagent/helper/MultiDocumentPickerHelper$takePictureLauncher$1$1;

    invoke-direct {v7, v3, v1, v2, v6}, Lcom/vega/ailabagent/unifyagent/helper/MultiDocumentPickerHelper$takePictureLauncher$1$1;-><init>(Lcom/vega/ailabagent/unifyagent/helper/MultiDocumentPickerHelper;Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
