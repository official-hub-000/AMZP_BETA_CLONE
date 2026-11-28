.class public final Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$initSug$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aicreator/material/suggestionService/JobCompletionListener;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic b:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$initSug$1;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$initSug$1;->b:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionCategoryList;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$initSug$1;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$initSug$1$onJobFinished$1;

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$initSug$1;->b:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;

    invoke-direct {v4, v0, p1, v2}, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$initSug$1$onJobFinished$1;-><init>(Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$initSug$1;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$initSug$1$onAddJob$1;

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$initSug$1;->b:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;

    invoke-direct {v4, v0, v2}, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$initSug$1$onAddJob$1;-><init>(Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
