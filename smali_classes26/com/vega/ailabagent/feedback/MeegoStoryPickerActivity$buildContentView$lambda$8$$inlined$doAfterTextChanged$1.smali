.class public final Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$buildContentView$lambda$8$$inlined$doAfterTextChanged$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$buildContentView$lambda$8$$inlined$doAfterTextChanged$1;->a:Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 10

    iget-object v3, p0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$buildContentView$lambda$8$$inlined$doAfterTextChanged$1;->a:Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iget-object v1, v3, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;->q:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v1, v5, v0, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    new-instance v7, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$scheduleSearch$1;

    invoke-direct {v7, v3, v2, v5}, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$scheduleSearch$1;-><init>(Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;->q:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
