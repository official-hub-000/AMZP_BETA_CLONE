.class public final Lcom/vega/export/edit/LinkTutorialPresenter;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/publishshare/TutorialData;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/publishshare/TutorialData;

.field public final g:Z

.field public final h:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field public final i:Landroidx/recyclerview/widget/RecyclerView;

.field public j:Lcom/vega/export/edit/LinkTutorialAdapter;

.field public k:Lcom/vega/publishshare/PublishAPIFactory;

.field public l:Ljava/lang/String;

.field public final m:I

.field public final n:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/export/edit/LinkTutorialPresenter;->a:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/export/edit/LinkTutorialPresenter;->b:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/export/edit/LinkTutorialPresenter;->c:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/export/edit/LinkTutorialPresenter;->d:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/vega/export/edit/LinkTutorialPresenter;->e:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/export/edit/LinkTutorialPresenter;->f:Lcom/vega/publishshare/TutorialData;

    iput-boolean p7, p0, Lcom/vega/export/edit/LinkTutorialPresenter;->g:Z

    iput-object p1, p0, Lcom/vega/export/edit/LinkTutorialPresenter;->h:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const v0, 0x7f093911

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/export/edit/LinkTutorialPresenter;->i:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "0"

    iput-object v0, p0, Lcom/vega/export/edit/LinkTutorialPresenter;->l:Ljava/lang/String;

    const/16 v0, 0xa

    iput v0, p0, Lcom/vega/export/edit/LinkTutorialPresenter;->m:I

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/LinkTutorialPresenter;->n:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/export/edit/LinkTutorialPresenter$fetchTutorialList$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/export/edit/LinkTutorialPresenter$fetchTutorialList$1;-><init>(Lcom/vega/export/edit/LinkTutorialPresenter;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b()Lcom/vega/publishshare/TutorialData;
    .locals 3

    iget-object v0, p0, Lcom/vega/export/edit/LinkTutorialPresenter;->j:Lcom/vega/export/edit/LinkTutorialAdapter;

    if-nez v0, :cond_0

    const-string v0, "tutorialAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/vega/export/edit/LinkTutorialAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publishshare/TutorialData;

    invoke-virtual {v1}, Lcom/vega/publishshare/TutorialData;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-object v1

    :cond_2
    sget-object v0, Lcom/vega/publishshare/TutorialData;->Companion:Lcom/vega/publishshare/TutorialData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/publishshare/TutorialData;->EmptyCourseDate:Lcom/vega/publishshare/TutorialData;

    goto :goto_0
.end method
