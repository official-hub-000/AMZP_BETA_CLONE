.class public final Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity$initView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aimoment/tasklist/TaskListViewModel$TaskViewModelCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity$initView$1;->a:Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity$initView$1;->a:Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity$initView$1$dataAdd$1;

    iget-object v0, p0, Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity$initView$1;->a:Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity;

    invoke-direct {v4, v0, v2}, Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity$initView$1$dataAdd$1;-><init>(Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(I)V
    .locals 7

    iget-object v0, p0, Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity$initView$1;->a:Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity$initView$1$dataDelete$1;

    iget-object v0, p0, Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity$initView$1;->a:Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity;

    invoke-direct {v4, v0, p1, v2}, Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity$initView$1$dataDelete$1;-><init>(Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity;ILkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
