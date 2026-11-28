.class public final Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

.field public final b:Landroidx/lifecycle/LifecycleOwner;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Lcom/vega/aimoment/home2/header/RecentTaskView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView$Companion;-><init>()V

    const-string v0, "AiMomentHome2ItemHeaderView"

    invoke-static {v0}, Lcom/vega/aimoment/util/AiMomentExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView;->a:Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    iput-object p1, p0, Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView;->b:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView$onBind$1;

    if-eqz v0, :cond_a

    move-object v4, p1

    check-cast v4, Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView$onBind$1;

    iget v2, v4, Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView$onBind$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView$onBind$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView$onBind$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView$onBind$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    if-ne v0, v1, :cond_b

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView;->g:Lcom/vega/aimoment/home2/header/RecentTaskView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->a()Landroid/view/View;

    move-result-object v2

    :cond_1
    const/4 v1, 0x0

    if-nez v2, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView;->e:Landroid/view/View;

    if-nez v0, :cond_3

    :goto_2
    iget-object v1, p0, Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView;->g:Lcom/vega/aimoment/home2/header/RecentTaskView;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView;->a:Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    iget-object v0, v0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->e:Lcom/vega/aimoment/home2/header/AiMomentHome2HeaderViewModel;

    iget-object v0, v0, Lcom/vega/aimoment/home2/header/AiMomentHome2HeaderViewModel;->a:Lcom/vega/aimoment/home2/header/RecentTaskViewModel;

    invoke-virtual {v1, v0}, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->b(Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;)V

    :cond_2
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView;->g:Lcom/vega/aimoment/home2/header/RecentTaskView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->a()Landroid/view/View;

    move-result-object v2

    :cond_6
    const/16 v1, 0x8

    if-nez v2, :cond_7

    :goto_4
    iget-object v0, p0, Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView;->e:Landroid/view/View;

    if-nez v0, :cond_8

    goto :goto_3

    :cond_7
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_9
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView;->a:Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    iget-object v0, v0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->e:Lcom/vega/aimoment/home2/header/AiMomentHome2HeaderViewModel;

    iget-object v0, v0, Lcom/vega/aimoment/home2/header/AiMomentHome2HeaderViewModel;->a:Lcom/vega/aimoment/home2/header/RecentTaskViewModel;

    iput v1, v4, Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView$onBind$1;->s:I

    invoke-virtual {v0, v4}, Lcom/vega/aimoment/home2/header/RecentTaskViewModel;->o6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_a
    new-instance v4, Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView$onBind$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView$onBind$1;-><init>(Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c01f9

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView;->c:Landroid/view/View;

    const v0, 0x7f09035f

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView;->d:Landroid/view/View;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView$onCreate$1;

    invoke-direct {v0, v5, p0}, Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView$onCreate$1;-><init>(Landroid/view/View;Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    const v0, 0x7f090373

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView;->e:Landroid/view/View;

    const v0, 0x7f090374

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView;->f:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView$onCreate$2;

    invoke-direct {v0, v5, p0}, Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView$onCreate$2;-><init>(Landroid/view/View;Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    new-instance v1, Lcom/vega/aimoment/home2/header/RecentTaskView;

    iget-object v0, p0, Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView;->b:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v1, v0}, Lcom/vega/aimoment/home2/header/RecentTaskView;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    const v0, 0x7f090397

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->c(Landroid/view/View;)V

    iput-object v1, p0, Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView;->g:Lcom/vega/aimoment/home2/header/RecentTaskView;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v5
.end method
