.class public final Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;

# interfaces
.implements Lcom/vega/image/edit/template/repository/contract/IImageTemplateListInteraction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel$Companion;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/image/edit/template/repository/contract/IImageTemplateHistoryRepository;

.field public final d:Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;

.field public final e:Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;

.field public final f:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/image/edit/template/viewmodel/SelectedTemplateInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/image/edit/template/repository/contract/IImageTemplateHistoryRepository;Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    invoke-direct {v2}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;->c:Lcom/vega/image/edit/template/repository/contract/IImageTemplateHistoryRepository;

    iput-object p2, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;->d:Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;

    new-instance v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;

    invoke-direct {v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;-><init>()V

    iput-object v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;->e:Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;

    sget-object v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Idle;->b:Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Idle;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;->g:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p2}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;->R()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;->h:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateHistoryRepository;->c()V

    invoke-interface {p1}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateHistoryRepository;->d()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel$1;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel$1;-><init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__TransformKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/FlowKt__CollectKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    new-instance v5, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel$2;

    invoke-direct {v5, v2, v3}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel$2;-><init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final A()Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;->e:Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;

    return-object v0
.end method

.method public final H0(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;Lcom/vega/feedx/main/bean/FeedCategoryItem;)V
    .locals 22

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v4}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c()J

    move-result-wide v1

    sget-object v20, Lcom/vega/image/report/InspirationDrawType;->d:Lcom/vega/image/report/InspirationDrawType;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "history_page"

    invoke-static {v1, v2, v0}, Lcom/vega/edit/image/utils/ImageEditorReporter;->G(JLjava/lang/String;)V

    const-string v6, "inspiration_item_show"

    const/4 v7, 0x0

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getTrackName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v4}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v4}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->d()Ljava/lang/String;

    move-result-object v19

    const/16 v21, 0x1f8e

    move-object v8, v7

    move-object v9, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-static/range {v5 .. v21}, Lcom/vega/edit/image/utils/ImageEditorReporter;->e0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/report/InspirationDrawType;I)V

    return-void
.end method

.method public final H5(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;Lcom/vega/feedx/main/bean/FeedCategoryItem;)V
    .locals 21

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c()J

    sget-object v4, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v5, "click_inspiration_item"

    const/4 v6, 0x0

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getTrackName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v3}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v3}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->d()Ljava/lang/String;

    move-result-object v18

    sget-object v19, Lcom/vega/image/report/InspirationDrawType;->d:Lcom/vega/image/report/InspirationDrawType;

    const/16 v20, 0x1f8e

    move-object v7, v6

    move-object v8, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-static/range {v4 .. v20}, Lcom/vega/edit/image/utils/ImageEditorReporter;->e0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/report/InspirationDrawType;I)V

    new-instance v4, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel$onItemClick$1;

    move-object/from16 v1, p0

    invoke-direct {v4, v3, v2, v1, v6}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel$onItemClick$1;-><init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;Lcom/vega/feedx/main/bean/FeedCategoryItem;Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v2, v6

    move-object v3, v6

    move-object v6, v6

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final f5()Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()V
    .locals 6

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel$refresh$1;

    move-object v0, p0

    invoke-direct {v3, v0, v1}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel$refresh$1;-><init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final l5(JJLjava/lang/String;IIZJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final m(J)V
    .locals 11

    move-object v5, p0

    iget-object v0, v5, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;

    if-nez v4, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v4, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->d:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    sget-object v0, Lcom/vega/image/edit/template/viewmodel/LoadMoreState;->d:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    if-eq v1, v0, :cond_2

    sget-object v3, Lcom/vega/image/edit/template/viewmodel/LoadMoreState;->b:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    if-ne v1, v3, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v2, v5, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/16 v1, 0x1b

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v0, v1}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->a(Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;Lcom/vega/image/edit/template/viewmodel/LoadMoreState;IZI)Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    new-instance v8, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel$loadMore$1;

    invoke-direct {v8, v5, v6}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel$loadMore$1;-><init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
