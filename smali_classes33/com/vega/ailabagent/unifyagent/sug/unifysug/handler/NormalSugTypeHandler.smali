.class public final Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/IUnifySugTypeHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler$Companion;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeHandlerContext;

.field public final b:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;

.field public final c:Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/NormalSugTypeDataSource;

.field public final d:Lkotlin/Lazy;

.field public e:Landroidx/recyclerview/widget/RecyclerView;

.field public f:Landroidx/recyclerview/widget/RecyclerView;

.field public g:Z

.field public h:J

.field public i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeHandlerContext;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;->a:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeHandlerContext;

    new-instance v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;->b:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;)V

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;->b:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;

    new-instance v1, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/NormalSugTypeDataSource;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeHandlerContext;->a:Landroidx/fragment/app/Fragment;

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/NormalSugTypeDataSource;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;->c:Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/NormalSugTypeDataSource;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler$reportHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler$reportHelper$2;-><init>(Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;->d:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;->g:Z

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;->c:Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/NormalSugTypeDataSource;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/NormalSugTypeDataSource;->b()V

    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 11

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f09374f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;->a:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeHandlerContext;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeHandlerContext;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;->b:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    new-instance v2, Landroidx/core/view/GestureDetectorCompat;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler$initRecyclerViewTouch$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler$initRecyclerViewTouch$1;-><init>(Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;)V

    invoke-direct {v2, v1, v0}, Landroidx/core/view/GestureDetectorCompat;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v0, LX/2F4;

    invoke-direct {v0, v2}, LX/2F4;-><init>(Landroidx/core/view/GestureDetectorCompat;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler$initItemDecoration$1;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler$initItemDecoration$1;-><init>()V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iput-object v5, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;->f:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;->h:J

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;->b:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;

    invoke-virtual {v1, v2, v2, v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;->a(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;->b:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler$bind$3;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler$bind$3;-><init>(Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;)V

    iput-object v0, v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;->o:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;->b:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler$bind$4;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler$bind$4;-><init>(Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;)V

    iput-object v0, v1, Lcom/vega/genaicommon/agent/adapter/BaseSugAdapter;->k:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;->i:Z

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iput-boolean v4, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;->i:Z

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;->a:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeHandlerContext;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeHandlerContext;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    new-instance v8, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler$observeData$1;

    invoke-direct {v8, p0, v6}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler$observeData$1;-><init>(Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final d(Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeDataContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;->c:Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/NormalSugTypeDataSource;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/NormalSugTypeDataSource;->e:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeDataContext;

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;->b:Landroid/view/View;

    iput-object v1, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;->b:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;

    iput-object v1, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;->o:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lcom/vega/genaicommon/agent/adapter/BaseSugAdapter;->k:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;->f:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;->e:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final setVisible(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;->b:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;->b(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;)V

    :goto_0
    return-void

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;->d:Z

    goto :goto_0
.end method
