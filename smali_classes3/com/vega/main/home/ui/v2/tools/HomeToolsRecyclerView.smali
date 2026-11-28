.class public final Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$Companion;
    }
.end annotation


# static fields
.field public static final synthetic u:I


# instance fields
.field public a:Lcom/vega/main/home/viewmodel/HomeCreationViewModel;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;

.field public d:I

.field public e:Z

.field public f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/main/hometool/IHomeTool;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/vega/main/hometool/IHomeTool;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/main/hometool/IHomeTool;",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:I

.field public final n:I

.field public final o:Landroidx/recyclerview/widget/RecyclerView;

.field public p:Landroid/animation/ValueAnimator;

.field public q:I

.field public r:Z

.field public s:Z

.field public final t:Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$Companion;

    invoke-direct {v0}, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->b:Ljava/util/Map;

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$switchTool$2;->e:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$switchTool$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->c:Lkotlin/Lazy;

    const/4 v0, 0x5

    iput v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->d:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->i:Z

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->k:I

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->l:I

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->n:I

    iget v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->l:I

    iput v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->q:I

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const v0, 0x7f0c0e04

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f093b36

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v0, Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;

    iget-boolean v1, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->e:Z

    new-instance v2, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$1;

    invoke-direct {v2, p0}, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$1;-><init>(Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;)V

    new-instance v3, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$2;

    invoke-direct {v3, p0}, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$2;-><init>(Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;)V

    new-instance v4, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$3;

    invoke-direct {v4, p0}, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$3;-><init>(Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;)V

    new-instance v5, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$4;

    invoke-direct {v5, p0}, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$4;-><init>(Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;)V

    invoke-direct/range {v0 .. v5}, Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;-><init>(ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->t:Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->p:Landroid/animation/ValueAnimator;

    const/4 v11, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v2

    if-ne v2, v1, :cond_0

    iget-object v2, v0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->p:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-boolean v4, v0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->i:Z

    const-wide/16 v2, 0x12c

    const-string v5, ""

    if-eqz v4, :cond_2

    invoke-virtual {v0, v2, v3, v1}, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->c(JZ)V

    invoke-virtual {v0}, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->getToolsData()Ljava/util/List;

    move-result-object v2

    sget-object v12, Lcom/vega/main/home/util/HomeOptimizeReporter;->a:Lcom/vega/main/home/util/HomeOptimizeReporter;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lcom/vega/main/home/ui/v2/tools/item/SwitchTool;

    if-nez v2, :cond_1

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2, v3}, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->b(J)V

    iget-boolean v2, v0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->s:Z

    if-eqz v2, :cond_8

    iput-boolean v11, v0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->s:Z

    invoke-virtual {v0}, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->getToolsData()Ljava/util/List;

    move-result-object v4

    sget-object v2, Lcom/vega/main/home/util/HomeOptimizeReporter;->a:Lcom/vega/main/home/util/HomeOptimizeReporter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/main/hometool/IHomeTool;

    invoke-interface {v2}, Lcom/vega/main/hometool/IHomeTool;->f()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/vega/main/home/util/HomeOptimizeReporter;->d:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    :goto_2
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v3, v2

    goto :goto_2

    :cond_4
    const-string v8, ","

    const/4 v9, 0x0

    const/16 v16, 0x0

    const/16 v13, 0x3e

    move-object v10, v9

    move-object v12, v9

    invoke-static/range {v7 .. v13}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v3, v4, 0x1

    if-gez v4, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v3

    goto :goto_3

    :cond_6
    const-string v15, ","

    move-object/from16 v17, v16

    move/from16 v18, v11

    move-object/from16 v19, v16

    move/from16 v20, v13

    invoke-static/range {v14 .. v20}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v2, 0x3

    new-array v3, v2, [Lkotlin/Pair;

    const-string v2, "tools"

    invoke-static {v2, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v3, v11

    const-string v2, "rank"

    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v3, v1

    const-string v2, "is_adjusted"

    const-string v1, "1"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x2

    aput-object v2, v3, v1

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "edit_tool_rank_status"

    invoke-virtual {v4, v1, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v4, 0x4

    if-ge v5, v4, :cond_c

    :cond_8
    :goto_4
    if-eqz p1, :cond_a

    sget-object v1, Lcom/vega/main/home/util/HomeOptimizeReporter;->a:Lcom/vega/main/home/util/HomeOptimizeReporter;

    iget-boolean v0, v0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->i:Z

    if-eqz v0, :cond_9

    const-string v2, "more"

    :goto_5
    const/4 v3, 0x0

    const/16 v7, 0x3e

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v1 .. v7}, Lcom/vega/main/home/util/HomeOptimizeReporter;->d(Lcom/vega/main/home/util/HomeOptimizeReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;I)V

    :goto_6
    return-void

    :cond_9
    const-string v2, "less"

    goto :goto_5

    :cond_a
    sget-object v1, Lcom/vega/main/home/util/HomeOptimizeReporter;->a:Lcom/vega/main/home/util/HomeOptimizeReporter;

    iget-boolean v0, v0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->i:Z

    if-eqz v0, :cond_b

    const-string v2, "pull_down"

    :goto_7
    const/4 v3, 0x0

    const/16 v7, 0x3e

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v1 .. v7}, Lcom/vega/main/home/util/HomeOptimizeReporter;->d(Lcom/vega/main/home/util/HomeOptimizeReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;I)V

    goto :goto_6

    :cond_b
    const-string v2, "pull_up"

    goto :goto_7

    :cond_c
    :goto_8
    if-ge v4, v5, :cond_8

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v2

    if-gt v4, v2, :cond_8

    sget-object v3, Lcom/vega/main/home/util/HomeToolSortManager;->a:Lcom/vega/main/home/util/HomeToolSortManager;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/main/hometool/IHomeTool;

    invoke-interface {v2}, Lcom/vega/main/hometool/IHomeTool;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/main/home/util/HomeToolSortManager;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v13, "show"

    add-int/lit8 v11, v4, 0x1

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/main/hometool/IHomeTool;

    invoke-interface {v2}, Lcom/vega/main/hometool/IHomeTool;->d()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v3, v2, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    :goto_9
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/main/hometool/IHomeTool;

    invoke-interface {v2}, Lcom/vega/main/hometool/IHomeTool;->d()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v17

    const/16 v18, 0x20

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v18}, Lcom/vega/main/home/util/HomeOptimizeReporter;->d(Lcom/vega/main/home/util/HomeOptimizeReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;I)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/main/hometool/IHomeTool;

    invoke-interface {v10}, Lcom/vega/main/hometool/IHomeTool;->id()Ljava/lang/String;

    move-result-object v3

    const-string v2, "admaker"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v8, "show"

    const-string v9, "action"

    if-eqz v2, :cond_10

    sget-boolean v2, Lcom/vega/main/home/util/HomeOptimizeReporter;->b:Z

    if-eqz v2, :cond_f

    :cond_d
    :goto_a
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/main/hometool/IHomeTool;

    invoke-interface {v2}, Lcom/vega/main/hometool/IHomeTool;->h()Ljava/lang/String;

    move-result-object v3

    const-string v2, "smart_edit"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v8}, Lcom/vega/main/home/util/HomeOptimizeReporter;->b(Ljava/lang/String;)V

    :cond_e
    move v4, v11

    goto :goto_8

    :cond_f
    sput-boolean v1, Lcom/vega/main/home/util/HomeOptimizeReporter;->b:Z

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v7, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "component_cnt"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v2, "ads_entrance"

    invoke-virtual {v3, v2, v7}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_10
    invoke-interface {v10}, Lcom/vega/main/hometool/IHomeTool;->id()Ljava/lang/String;

    move-result-object v3

    const-string v2, "ad_script"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-boolean v2, Lcom/vega/main/home/util/HomeOptimizeReporter;->c:Z

    if-nez v2, :cond_d

    sput-boolean v1, Lcom/vega/main/home/util/HomeOptimizeReporter;->c:Z

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v7, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "entrance_position"

    const-string v2, "edit_tab"

    invoke-virtual {v7, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v2, "smart_ad_entrance"

    invoke-virtual {v3, v2, v7}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_a

    :cond_11
    const/4 v3, 0x0

    goto/16 :goto_9
.end method

.method public final b(J)V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [I

    const/4 v1, 0x0

    iget v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->q:I

    aput v0, v2, v1

    const/4 v1, 0x1

    iget v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->l:I

    aput v0, v2, v1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object v1, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->p:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/21E;

    invoke-direct {v0, p0}, LX/21E;-><init>(Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$collapseTools$lambda$9$$inlined$addListener$default$1;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$collapseTools$lambda$9$$inlined$addListener$default$1;-><init>(Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method public final c(JZ)V
    .locals 5

    const/4 v4, 0x1

    const/4 v1, 0x2

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4, v1}, Landroid/view/View;->performHapticFeedback(II)Z

    :cond_0
    iget v3, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->k:I

    new-array v2, v1, [I

    const/4 v1, 0x0

    iget v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->q:I

    aput v0, v2, v1

    aput v3, v2, v4

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-object v1, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->p:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/21D;

    invoke-direct {v0, p0}, LX/21D;-><init>(Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$expandTools$lambda$12$$inlined$addListener$default$1;

    invoke-direct {v0, v3, p0}, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$expandTools$lambda$12$$inlined$addListener$default$1;-><init>(ILcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void
.end method

.method public final d(Ljava/util/List;Lcom/vega/main/home/viewmodel/HomeCreationViewModel;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/main/hometool/IHomeTool;",
            ">;",
            "Lcom/vega/main/home/viewmodel/HomeCreationViewModel;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->a:Lcom/vega/main/home/viewmodel/HomeCreationViewModel;

    invoke-virtual {p0, p1}, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->h(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iget-boolean v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->r:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->l:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->d:I

    new-instance v1, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$init$layoutManager$1;

    invoke-direct {v1, v2, v0}, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$init$layoutManager$1;-><init>(Landroid/content/Context;I)V

    new-instance v0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$init$layoutManager$2$1;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$init$layoutManager$2$1;-><init>(Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-boolean v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->r:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->r:Z

    iget-object v1, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->o:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$initView$1;-><init>(Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->o:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$initView$2;

    invoke-direct {v0, v2, p0}, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$initView$2;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->o:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->t:Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v5, Landroidx/recyclerview/widget/ItemTouchHelper;

    new-instance v4, Lcom/vega/main/home/ui/v2/tools/HomeToolsTouchCallback;

    iget-object v3, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->t:Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;

    new-instance v2, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$initView$helper$1;

    invoke-direct {v2, p0}, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$initView$helper$1;-><init>(Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;)V

    new-instance v1, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$initView$helper$2;

    invoke-direct {v1, p0}, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$initView$helper$2;-><init>(Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;)V

    new-instance v0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$initView$helper$3;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$initView$helper$3;-><init>(Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;)V

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/main/home/ui/v2/tools/HomeToolsTouchCallback;-><init>(Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v5, v4}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->t:Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;

    iput-object p2, v1, Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;->n:Lcom/vega/main/home/viewmodel/HomeCreationViewModel;

    iget-boolean v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->e:Z

    invoke-virtual {v1, v6, v0}, Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;->W(Ljava/util/List;Z)V

    return-void
.end method

.method public final e()V
    .locals 5

    iget v2, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->l:I

    iget v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->k:I

    iget v1, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->q:I

    if-gt v2, v1, :cond_0

    if-gt v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    iget v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->q:I

    iget v1, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->l:I

    sub-int/2addr v0, v1

    int-to-float v4, v0

    iget v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->k:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    div-float/2addr v4, v0

    const/high16 v3, 0x43340000    # 180.0f

    mul-float/2addr v4, v3

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->a:Lcom/vega/main/home/viewmodel/HomeCreationViewModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/HomeCreationViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/creation/SwitchState;

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/vega/main/home/creation/SwitchState;->a:F

    :goto_0
    cmpg-float v0, v4, v2

    if-nez v0, :cond_1

    :goto_1
    iget-object v1, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->a:Lcom/vega/main/home/viewmodel/HomeCreationViewModel;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$translateTools$1;

    invoke-direct {v0, v4}, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$translateTools$1;-><init>(F)V

    invoke-virtual {v1, v0}, Lcom/vega/main/home/viewmodel/HomeCreationViewModel;->r6(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    cmpg-float v0, v4, v3

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    sub-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x40800000    # 4.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final f()V
    .locals 5

    iget-object v4, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->t:Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;

    iget-object v0, v4, Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/main/hometool/IHomeTool;

    instance-of v0, v1, Lcom/vega/main/home/ui/v2/tools/item/IMCHomeTool;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/main/hometool/BaseHomeTool;

    invoke-virtual {v1}, Lcom/vega/main/hometool/BaseHomeTool;->h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/main/hometool/IHomeTool;

    if-nez v2, :cond_1

    :goto_1
    return-void

    :cond_1
    iget-object v0, v4, Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    new-instance v0, LX/218;

    invoke-direct {v0, v2, v1, p0}, LX/218;-><init>(Lcom/vega/main/hometool/IHomeTool;ILcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final g(Z)V
    .locals 2

    iget-object v1, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->a:Lcom/vega/main/home/viewmodel/HomeCreationViewModel;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$updateCollapseNewsTips$1;

    invoke-direct {v0, p1}, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$updateCollapseNewsTips$1;-><init>(Z)V

    invoke-virtual {v1, v0}, Lcom/vega/main/home/viewmodel/HomeCreationViewModel;->r6(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final getBindListener()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/main/hometool/IHomeTool;",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->h:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getClickListener()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/main/hometool/IHomeTool;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->f:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getCollapseBeforePosition()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final getCollapseHeight()I
    .locals 1

    iget v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->l:I

    return v0
.end method

.method public final getExpandHeight()I
    .locals 1

    iget v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->k:I

    return v0
.end method

.method public final getMoveListener()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/vega/main/hometool/IHomeTool;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->g:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final getRowCount()I
    .locals 3

    invoke-virtual {p0}, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->getToolsData()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x5

    if-gt v2, v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    div-int/lit8 v0, v2, 0x5

    rem-int/2addr v2, v1

    if-eqz v2, :cond_2

    add-int/lit8 v0, v0, 0x1

    :cond_2
    return v0
.end method

.method public final getSwitchTool()Lcom/vega/main/home/ui/v2/tools/item/SwitchTool;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/ui/v2/tools/item/SwitchTool;

    return-object v0
.end method

.method public final getToolsData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/main/hometool/IHomeTool;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->t:Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;

    iget-object v0, v0, Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;->o:Ljava/util/List;

    return-object v0
.end method

.method public final h(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/main/hometool/IHomeTool;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/main/hometool/IHomeTool;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x5

    if-gt v1, v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->d:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->e:Z

    :goto_0
    return-object v2

    :cond_0
    const/4 v1, 0x4

    invoke-virtual {p0}, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->getSwitchTool()Lcom/vega/main/home/ui/v2/tools/item/SwitchTool;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/16 v0, 0x14

    iput v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->d:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->e:Z

    goto :goto_0
.end method

.method public final setBindListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/main/hometool/IHomeTool;",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->h:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setClickListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/main/hometool/IHomeTool;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->f:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setCollapseHeight(I)V
    .locals 0

    iput p1, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->l:I

    return-void
.end method

.method public final setExpandHeight(I)V
    .locals 0

    iput p1, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->k:I

    return-void
.end method

.method public final setMoveListener(Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/vega/main/hometool/IHomeTool;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->g:Lkotlin/jvm/functions/Function3;

    return-void
.end method
