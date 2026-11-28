.class public final Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/IUnifySugTypeHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$Companion;
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final a:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeHandlerContext;

.field public final b:Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource;

.field public final c:Lkotlin/Lazy;

.field public d:Landroidx/recyclerview/widget/RecyclerView;

.field public e:Landroidx/recyclerview/widget/RecyclerView;

.field public f:Z

.field public g:Z

.field public final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z

.field public volatile j:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugLoadResult;

.field public volatile k:J

.field public volatile l:J

.field public final m:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeHandlerContext;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;->a:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeHandlerContext;

    new-instance v1, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeHandlerContext;->a:Landroidx/fragment/app/Fragment;

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;->b:Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$reportHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$reportHelper$2;-><init>(Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;->c:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;->h:Ljava/util/Set;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;->l:J

    new-instance v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugAdapter;

    invoke-direct {v1}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugAdapter;-><init>()V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$adapter$1$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$adapter$1$1;-><init>(Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugAdapter;)V

    iput-object v0, v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugAdapter;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$adapter$1$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$adapter$1$2;-><init>(Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;)V

    iput-object v0, v1, Lcom/vega/genaicommon/agent/adapter/BaseSugAdapter;->k:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;->m:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugAdapter;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    move-object v5, p0

    iget-object v6, v5, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;->j:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugLoadResult;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget v0, v6, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugLoadResult;->c:I

    if-lez v0, :cond_1

    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;->m:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v5, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;->j:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugLoadResult;

    iget v0, v6, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugLoadResult;->c:I

    if-gtz v0, :cond_2

    return-void

    :cond_2
    iget-wide v7, v5, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;->k:J

    iget-wide v3, v5, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;->l:J

    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;->b:Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource;

    iget-wide v1, v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource;->g:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-boolean v0, v5, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;->f:Z

    if-nez v0, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    iget-object v2, v5, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_5

    return-void

    :cond_5
    new-instance v1, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$reportPendingFirstScreenIfNeed$$inlined$doOnPreDraw$1;

    invoke-direct/range {v1 .. v8}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$reportPendingFirstScreenIfNeed$$inlined$doOnPreDraw$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;JLcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugLoadResult;J)V

    invoke-static {v2, v1}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    goto :goto_0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;->b:Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource;->b()V

    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 10

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f09391f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;->a:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeHandlerContext;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeHandlerContext;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;->m:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugAdapter;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$initRecyclerView$1;

    invoke-direct {v0, v2, p0}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$initRecyclerView$1;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$initRecyclerView$2;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$initRecyclerView$2;-><init>()V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v2, Landroidx/core/view/GestureDetectorCompat;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$initRecyclerViewTouch$1;

    invoke-direct {v0, v4, p0}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$initRecyclerViewTouch$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;)V

    invoke-direct {v2, v1, v0}, Landroidx/core/view/GestureDetectorCompat;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v0, LX/2F5;

    invoke-direct {v0, v2}, LX/2F5;-><init>(Landroidx/core/view/GestureDetectorCompat;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v4, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;->e:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v4, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;->i:Z

    if-eqz v0, :cond_0

    :goto_0
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;->b:Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$bind$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$bind$2;-><init>(Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;)V

    iput-object v0, v1, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource;->h:Lkotlin/jvm/functions/Function3;

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;->i:Z

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;->a:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeHandlerContext;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeHandlerContext;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    new-instance v7, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$observeData$1;

    invoke-direct {v7, p0, v5}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$observeData$1;-><init>(Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final d(Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeDataContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;->b:Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource;->d:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeDataContext;

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;->m:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugAdapter;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/genaicommon/agent/adapter/BaseSugAdapter;->k:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;->e:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;->i:Z

    return-void
.end method

.method public final setVisible(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;->f:Z

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    return-void

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method
