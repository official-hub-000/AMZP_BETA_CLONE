.class public final Lcom/vega/aimoment/tasklist/TaskItemHeaderView;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/tasklist/TaskItemHeaderView$Companion;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Landroidx/viewpager2/widget/ViewPager2;

.field public e:Lcom/vega/aimoment/tasklist/AiMomentBannerIndicator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/tasklist/TaskItemHeaderView$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/tasklist/TaskItemHeaderView$Companion;-><init>()V

    const-string v0, "TaskItemHeaderView"

    invoke-static {v0}, Lcom/vega/aimoment/util/AiMomentExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aimoment/tasklist/TaskItemHeaderView;->a:Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;

    return-void
.end method


# virtual methods
.method public final a(IZZ)V
    .locals 7

    if-eqz p3, :cond_0

    iget-object v1, p0, Lcom/vega/aimoment/tasklist/TaskItemHeaderView;->a:Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;

    const/4 v0, -0x1

    iput v0, v1, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;->d:I

    :cond_0
    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskItemHeaderView;->a:Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/aimoment/tasklist/TaskItemHeaderView$setCurrentItem$1;

    invoke-direct {v4, p0, p1, p2, v3}, Lcom/vega/aimoment/tasklist/TaskItemHeaderView$setCurrentItem$1;-><init>(Lcom/vega/aimoment/tasklist/TaskItemHeaderView;IZLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
