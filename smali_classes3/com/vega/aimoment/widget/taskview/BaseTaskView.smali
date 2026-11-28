.class public abstract Lcom/vega/aimoment/widget/taskview/BaseTaskView;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/widget/taskview/BaseTaskView$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VIEWMODE",
        "LE:Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;",
        "VIEW:",
        "Lcom/vega/aimoment/widget/taskview/BaseTaskView<",
        "-TVIEWMODE",
        "LE;",
        "+TVIEW;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleOwner;

.field public b:Landroid/view/View;

.field public c:Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVIEWMODE",
            "LE;"
        }
    .end annotation
.end field

.field public d:Landroid/view/View;

.field public e:Landroid/widget/TextView;

.field public f:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public g:Lcom/vega/aimoment/tasklist/CircularProgressView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/ImageView;

.field public l:Lcom/vega/theme/text/VegaTextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/view/View;

.field public o:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/widget/taskview/BaseTaskView$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/widget/taskview/BaseTaskView$Companion;-><init>()V

    const-string v0, "TaskItemView"

    invoke-static {v0}, Lcom/vega/aimoment/util/AiMomentExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->a:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "itemViewRoot"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVIEWMODE",
            "LE;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->c:Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    iput-object p1, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->c:Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;

    iget-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/aimoment/widget/taskview/BaseTaskView$onBindViewModel$1;

    invoke-direct {v4, p0, p1, v3}, Lcom/vega/aimoment/widget/taskview/BaseTaskView$onBindViewModel$1;-><init>(Lcom/vega/aimoment/widget/taskview/BaseTaskView;Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->b:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->a()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09388d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->d:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->a()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09386e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->a()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09386b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p0}, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->a()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09388a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/aimoment/tasklist/CircularProgressView;

    iput-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->g:Lcom/vega/aimoment/tasklist/CircularProgressView;

    invoke-virtual {p0}, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->a()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f093888

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->h:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->a()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09388e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->i:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->a()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f093874

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->j:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->a()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f093887

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->k:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->a()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09388c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->l:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0}, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->a()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f093892

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->m:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->a()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f093891

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->n:Landroid/view/View;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->d:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "task_red_point"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->e:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "task_create_time"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_2

    const-string v0, "task_cover_image"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->g:Lcom/vega/aimoment/tasklist/CircularProgressView;

    if-nez v0, :cond_3

    const-string v0, "task_process"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->h:Landroid/widget/TextView;

    if-nez v0, :cond_4

    const-string v0, "task_play_time"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->i:Landroid/widget/ImageView;

    const-string v1, "task_refresh"

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->j:Landroid/widget/TextView;

    if-nez v0, :cond_6

    const-string v0, "task_fail_tv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->k:Landroid/widget/ImageView;

    if-nez v0, :cond_7

    const-string v0, "task_other_icon"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->l:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_8

    const-string v0, "task_prompt_text"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->n:Landroid/view/View;

    if-nez v0, :cond_9

    const-string v0, "task_tag"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->i:Landroid/widget/ImageView;

    if-nez v0, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public abstract e(Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVIEWMODE",
            "LE;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final f(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 6

    iget-object v1, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->i:Landroid/widget/ImageView;

    const-string v5, "task_refresh"

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->d()Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;->getSubErrorCode()Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_6

    :cond_1
    iget-object v1, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->i:Landroid/widget/ImageView;

    if-nez v1, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    const v0, 0x7f0803c4

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->i:Landroid/widget/ImageView;

    if-nez v1, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    const v0, 0x7f08042f

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->i:Landroid/widget/ImageView;

    if-nez v1, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->i:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/vega/aimoment/widget/taskview/BaseTaskView$updateFailIcon$2;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/widget/taskview/BaseTaskView$updateFailIcon$2;-><init>(Lcom/vega/aimoment/widget/taskview/BaseTaskView;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    return-void

    :cond_5
    move-object v2, v0

    goto :goto_0

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_b

    :goto_2
    iget-object v1, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->i:Landroid/widget/ImageView;

    if-nez v1, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_7
    const v0, 0x7f0803c6

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->i:Landroid/widget/ImageView;

    if-nez v0, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->i:Landroid/widget/ImageView;

    if-nez v0, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->i:Landroid/widget/ImageView;

    if-nez v0, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    new-instance v0, Lcom/vega/aimoment/widget/taskview/BaseTaskView$updateFailIcon$1;

    invoke-direct {v0, p1}, Lcom/vega/aimoment/widget/taskview/BaseTaskView$updateFailIcon$1;-><init>(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_a
    move-object v2, v0

    goto :goto_3

    :cond_b
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_c

    goto :goto_2

    :cond_c
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_1

    goto :goto_2
.end method

.method public final g(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 5

    invoke-virtual {p1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->d()Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;->getSubErrorCode()Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    const-string v2, "task_fail_tv"

    if-nez v3, :cond_2

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->j:Landroid/widget/TextView;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    const v0, 0x7f12017d

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_3
    return-void

    :cond_1
    move-object v4, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->j:Landroid/widget/TextView;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    const v0, 0x7f120170

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_3

    :cond_3
    move-object v4, v0

    goto :goto_4

    :cond_4
    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_7

    :goto_5
    iget-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->j:Landroid/widget/TextView;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_6
    const v0, 0x7f120161

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_3

    :cond_6
    move-object v4, v0

    goto :goto_6

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    goto :goto_5

    :cond_8
    move-object v3, v4

    goto :goto_0
.end method

.method public final h()V
    .locals 10

    iget-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->c:Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;->l6()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getShowedPrompt()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->c:Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;->l6()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getStructuredPrompt()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/model/create/req/AiMomentStructuredPrompt;

    invoke-virtual {v0}, Lcom/vega/aimoment/model/create/req/AiMomentStructuredPrompt;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v2, v5

    goto :goto_0

    :cond_1
    move-object v1, v5

    goto :goto_2

    :cond_2
    const-string v4, "\uff0c"

    const/4 v7, 0x0

    const/16 v9, 0x3e

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v3 .. v9}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v0, 0x1

    :goto_3
    const-string v1, "task_prompt_text"

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->l:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    const-string v0, "#1B1F33"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_4
    :goto_5
    return-void

    :cond_5
    move-object v5, v0

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->l:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_6
    const v0, 0x7f120180

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    const-string v0, "#1C283D"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    goto :goto_5

    :cond_7
    move-object v5, v0

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->c:Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;->l6()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getSceneData()Lcom/vega/aicreator/task/model/SceneData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/SceneData;->getPiankeStyleTitle()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const-string v1, "task_tag_text"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->m:Landroid/widget/TextView;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    const v0, 0x7f120132

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_2
    return-void

    :cond_0
    move-object v3, v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->m:Landroid/widget/TextView;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    move-object v3, v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->n:Landroid/view/View;

    if-nez v0, :cond_5

    const-string v0, "task_tag"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_5
    move-object v3, v0

    goto :goto_4
.end method
