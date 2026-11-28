.class public final Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;
.super Landroidx/lifecycle/ViewModel;

# interfaces
.implements Lcom/vega/image/edit/template/repository/contract/IImageTemplateDetailViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$Companion;,
        Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$ExpectedAnchor;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;

.field public final b:Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;

.field public final c:Lorg/koin/core/scope/Scope;

.field public d:Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam;

.field public e:Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase;

.field public f:Lcom/vega/image/edit/template/viewmodel/usecase/IImageTemplateDetailListDelegateUseCase;

.field public g:Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailListData;

.field public h:Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$ExpectedAnchor;

.field public final i:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailState;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailUIEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailUIEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailState;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/vega/image/edit/template/viewmodel/SelectedTemplateInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;Lorg/koin/core/scope/Scope;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->a:Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;

    iput-object p2, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->b:Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;

    iput-object p3, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->c:Lorg/koin/core/scope/Scope;

    sget-object v0, Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailState$Idle;->a:Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailState$Idle;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, v0, v2, v0}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->j:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->k:Lkotlinx/coroutines/flow/SharedFlow;

    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->l:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;->h()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->m:Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;

    invoke-direct {v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->n:Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;

    return-void
.end method


# virtual methods
.method public final A2(Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailUIEffect$OnClose;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$sendUIEffect$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$sendUIEffect$1;-><init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailUIEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final I3(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->f:Lcom/vega/image/edit/template/viewmodel/usecase/IImageTemplateDetailListDelegateUseCase;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/template/viewmodel/usecase/IImageTemplateDetailListDelegateUseCase;->d()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    :goto_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$useTemplate$1;

    invoke-direct {v4, p0, p1, v0, v2}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$useTemplate$1;-><init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;Lcom/vega/feedx/main/bean/FeedCategoryItem;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_0
.end method

.method public final L4()Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->n:Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;

    return-object v0
.end method

.method public final P5(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->f:Lcom/vega/image/edit/template/viewmodel/usecase/IImageTemplateDetailListDelegateUseCase;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/template/viewmodel/usecase/IImageTemplateDetailListDelegateUseCase;->d()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    :goto_0
    new-instance v1, Lcom/vega/image/edit/template/viewmodel/SelectedTemplateInfo;

    invoke-direct {v1, p1, v0}, Lcom/vega/image/edit/template/viewmodel/SelectedTemplateInfo;-><init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;Lcom/vega/feedx/main/bean/FeedCategoryItem;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->a:Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;

    invoke-interface {v0, v1}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;->k(Lcom/vega/image/edit/template/viewmodel/SelectedTemplateInfo;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final U2(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem;I)V
    .locals 22

    move-object/from16 v1, p1

    instance-of v0, v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$LoadPrev;

    const-string v6, "[PageBrowsed]"

    move-object/from16 v2, p0

    move/from16 v3, p2

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPageBrowsed loadPrev: index="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->b0()V

    :goto_0
    return-void

    :cond_0
    instance-of v0, v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    if-eqz v0, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "onPageBrowsed content: index="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    iget-object v0, v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v1}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c()J

    move-result-wide v3

    sget-object v20, Lcom/vega/image/report/InspirationDrawType;->c:Lcom/vega/image/report/InspirationDrawType;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "feed_page"

    invoke-static {v3, v4, v0}, Lcom/vega/edit/image/utils/ImageEditorReporter;->G(JLjava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->d()Ljava/lang/String;

    move-result-object v19

    iget-object v0, v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->d:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v0}, Lcom/vega/image/edit/template/repository/model/DataExtKt;->a(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/lang/String;

    move-result-object v10

    const-string v6, "inspiration_item_show"

    const/4 v7, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/16 v21, 0x1fae

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-static/range {v5 .. v21}, Lcom/vega/edit/image/utils/ImageEditorReporter;->e0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/report/InspirationDrawType;I)V

    invoke-virtual {v1}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->d()Ljava/lang/String;

    move-result-object v19

    iget-object v0, v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->d:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v0}, Lcom/vega/image/edit/template/repository/model/DataExtKt;->a(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/lang/String;

    move-result-object v10

    const-string v6, "effect_page_show"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/16 v21, 0x5fae

    move-object v5, v5

    move-object v7, v7

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v20, v7

    invoke-static/range {v5 .. v21}, Lcom/vega/edit/image/utils/ImageEditorReporter;->e0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/report/InspirationDrawType;I)V

    iget-object v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->a:Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;

    invoke-interface {v0, v1}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;->d(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;)V

    goto/16 :goto_0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onPageBrowsed skipped: index="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", item="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final X2()V
    .locals 6

    iget-object v2, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->d:Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam;

    instance-of v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;

    const-string v1, "ImageTemplateDetailVM"

    if-eqz v0, :cond_4

    iget-object v5, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->e:Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase;

    if-eqz v5, :cond_3

    iget-object v4, v5, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase;->e:Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;

    const-string v3, "FeedIdDetailUseCase"

    if-nez v4, :cond_1

    const-string v0, "retry: param is null"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "retry: templateId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", categoryId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;->b:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasPrefetchedDetail="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase;->f:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase;->f:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    invoke-virtual {v5, v4, v0}, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase;->a(Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const-string v0, "retryLoadTemplateDetail: feedId use case is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->o6(Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;)V

    goto :goto_0

    :cond_4
    instance-of v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$BySelectedInfo;

    if-eqz v0, :cond_5

    const-string v0, "retryLoadTemplateDetail: skipped in selectedTemplate mode"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    instance-of v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$BySubPage;

    if-eqz v0, :cond_6

    const-string v0, "retryLoadTemplateDetail: skipped in sub page mode"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    if-nez v2, :cond_0

    const-string v0, "retryLoadTemplateDetail: init param is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final b0()V
    .locals 11

    iget-object v4, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->f:Lcom/vega/image/edit/template/viewmodel/usecase/IImageTemplateDetailListDelegateUseCase;

    const-string v1, "ImageTemplateDetailVM"

    if-nez v4, :cond_0

    const-string v0, "loadPrev skipped: list use case is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->g:Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailListData;

    if-nez v3, :cond_1

    const-string v0, "loadPrev skipped: currentListData is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailState$ListMode;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v5, Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailState$ListMode;

    if-nez v5, :cond_3

    :cond_2
    const-string v0, "loadPrev skipped: state is not ListMode"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, v5, Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailState$ListMode;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$LoadPrev;

    if-eqz v0, :cond_4

    :goto_0
    instance-of v0, v7, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$LoadPrev;

    if-eqz v0, :cond_5

    check-cast v7, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$LoadPrev;

    if-nez v7, :cond_7

    :cond_5
    const-string v0, "loadPrev: skipped, no LoadPrev item"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v7, v2

    goto :goto_0

    :cond_7
    iget-object v0, v7, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$LoadPrev;->a:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    sget-object v5, Lcom/vega/image/edit/template/viewmodel/LoadMoreState;->b:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    if-ne v0, v5, :cond_8

    const-string v0, "loadPrev: skipped, already loading"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "loadPrev start: items="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailListData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasMorePrev="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailListData;->c:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasMoreNext="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailListData;->b:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", currentLoadPrevState="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$LoadPrev;->a:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/image/edit/template/viewmodel/LoadMoreState;->a:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    invoke-virtual {p0, v3, v0, v5}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->l6(Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailListData;Lcom/vega/image/edit/template/viewmodel/LoadMoreState;Lcom/vega/image/edit/template/viewmodel/LoadMoreState;)Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailState$ListMode;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$loadPrev$1;

    invoke-direct {v8, v4, p0, v3, v2}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$loadPrev$1;-><init>(Lcom/vega/image/edit/template/viewmodel/usecase/IImageTemplateDetailListDelegateUseCase;Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailListData;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b2(JJIIZJ)V
    .locals 13

    const-string v2, "detail"

    const-string v7, ""

    iget-object v1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->b:Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->f:Lcom/vega/image/edit/template/viewmodel/usecase/IImageTemplateDetailListDelegateUseCase;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/template/viewmodel/usecase/IImageTemplateDetailListDelegateUseCase;->d()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getTrackName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    move-wide v3, p1

    move-wide/from16 v5, p3

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move-wide/from16 v11, p8

    invoke-interface/range {v1 .. v12}, Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;->b(Ljava/lang/String;JJLjava/lang/String;IIZJ)V

    return-void

    :cond_1
    move-object v7, v0

    goto :goto_0
.end method

.method public final getState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->l:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final k6(Lcom/vega/image/edit/template/viewmodel/usecase/IImageTemplateDetailListDelegateUseCase;)V
    .locals 3

    iput-object p1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->f:Lcom/vega/image/edit/template/viewmodel/usecase/IImageTemplateDetailListDelegateUseCase;

    invoke-interface {p1}, Lcom/vega/image/edit/template/viewmodel/usecase/IImageTemplateDetailListDelegateUseCase;->getData()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$bindListUseCase$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$bindListUseCase$1;-><init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lkotlinx/coroutines/flow/FlowKt__TransformKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__CollectKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final l6(Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailListData;Lcom/vega/image/edit/template/viewmodel/LoadMoreState;Lcom/vega/image/edit/template/viewmodel/LoadMoreState;)Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailState$ListMode;
    .locals 13

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailListData;->c:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$LoadPrev;

    move-object/from16 v1, p3

    invoke-direct {v0, v1}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$LoadPrev;-><init>(Lcom/vega/image/edit/template/viewmodel/LoadMoreState;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailListData;->a:Ljava/util/List;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailListData;->b:Z

    if-eqz v0, :cond_10

    :goto_0
    new-instance v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$LoadMore;

    invoke-direct {v0, p2}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$LoadMore;-><init>(Lcom/vega/image/edit/template/viewmodel/LoadMoreState;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailListData;->a:Ljava/util/List;

    iget-boolean v9, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailListData;->c:Z

    iget-object v8, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->h:Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$ExpectedAnchor;

    instance-of v0, v8, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$ExpectedAnchor$InitLocked;

    const/4 v6, -0x1

    if-eqz v0, :cond_d

    check-cast v8, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$ExpectedAnchor$InitLocked;

    iget-object v2, v8, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$ExpectedAnchor$InitLocked;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam;

    instance-of v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;

    if-eqz v0, :cond_8

    check-cast v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;

    iget-object v8, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;->b:Ljava/lang/Long;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const-wide/16 v3, 0x0

    cmp-long v0, v10, v3

    if-lez v0, :cond_6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    iget-wide v0, v10, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->e:J

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v3, v0, v4

    if-nez v3, :cond_5

    invoke-virtual {v10}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c()J

    move-result-wide v4

    iget-wide v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;->a:J

    cmp-long v3, v4, v0

    if-nez v3, :cond_5

    :cond_1
    :goto_2
    if-gez v12, :cond_3

    :cond_2
    :goto_3
    new-instance v0, Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailState$ListMode;

    invoke-direct {v0, v7, v6}, Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailState$ListMode;-><init>(Ljava/util/List;I)V

    return-object v0

    :cond_3
    if-eqz v9, :cond_4

    add-int/lit8 v12, v12, 0x1

    :cond_4
    move v6, v12

    goto :goto_3

    :cond_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v12, 0x0

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c()J

    move-result-wide v4

    iget-wide v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;->a:J

    cmp-long v3, v4, v0

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_8
    instance-of v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$BySelectedInfo;

    if-eqz v0, :cond_b

    check-cast v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$BySelectedInfo;

    iget-object v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$BySelectedInfo;->a:Lcom/vega/image/edit/template/viewmodel/SelectedTemplateInfo;

    iget-object v0, v0, Lcom/vega/image/edit/template/viewmodel/SelectedTemplateInfo;->b:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v8

    :goto_5
    iget-object v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$BySelectedInfo;->a:Lcom/vega/image/edit/template/viewmodel/SelectedTemplateInfo;

    iget-object v0, v0, Lcom/vega/image/edit/template/viewmodel/SelectedTemplateInfo;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c()J

    move-result-wide v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v12, 0x0

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    invoke-virtual {v3}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-nez v0, :cond_9

    if-eqz v8, :cond_1

    iget-wide v1, v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->e:J

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_a
    const/4 v8, 0x0

    goto :goto_5

    :cond_b
    instance-of v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$BySubPage;

    if-eqz v0, :cond_11

    check-cast v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$BySubPage;

    iget-object v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$BySubPage;->b:Lcom/vega/image/edit/template/viewmodel/SelectedTemplateInfo;

    iget-object v0, v0, Lcom/vega/image/edit/template/viewmodel/SelectedTemplateInfo;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c()J

    move-result-wide v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v12, 0x0

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_c

    goto/16 :goto_2

    :cond_c
    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_d
    instance-of v0, v8, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$ExpectedAnchor$UserDriven;

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    invoke-virtual {v10}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c()J

    move-result-wide v3

    move-object v5, v8

    check-cast v5, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$ExpectedAnchor$UserDriven;

    iget-object v0, v5, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$ExpectedAnchor$UserDriven;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_e

    iget-wide v3, v10, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->e:J

    iget-object v0, v5, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$ExpectedAnchor$UserDriven;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    iget-wide v1, v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->e:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_e

    goto/16 :goto_2

    :cond_e
    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_f
    if-nez v8, :cond_12

    goto/16 :goto_3

    :cond_10
    sget-object p2, Lcom/vega/image/edit/template/viewmodel/LoadMoreState;->d:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    goto/16 :goto_0

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final m6(Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam;)V
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->d:Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam;

    new-instance v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$ExpectedAnchor$InitLocked;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$ExpectedAnchor$InitLocked;-><init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam;)V

    iput-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->h:Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$ExpectedAnchor;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init: param="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "ImageTemplateDetailVM"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;

    iget-object v6, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;->b:Ljava/lang/Long;

    iput-object v1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->e:Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase;

    iput-object v1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->f:Lcom/vega/image/edit/template/viewmodel/usecase/IImageTemplateDetailListDelegateUseCase;

    invoke-virtual {p0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->n6()V

    new-instance v4, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;

    iget-object v5, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->a:Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;

    iget-wide v7, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;->a:J

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;-><init>(Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;Ljava/lang/Long;JLkotlinx/coroutines/CoroutineScope;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$setupFeedIdCrossCategoryMode$1;

    invoke-direct {v5, v4, p0, p1, v1}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$setupFeedIdCrossCategoryMode$1;-><init>(Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$BySelectedInfo;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$BySelectedInfo;

    iget-object v0, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$BySelectedInfo;->a:Lcom/vega/image/edit/template/viewmodel/SelectedTemplateInfo;

    iget-object v5, v0, Lcom/vega/image/edit/template/viewmodel/SelectedTemplateInfo;->b:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    if-nez v5, :cond_2

    const-string v0, "category is null, can\'t setup ListMode"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailState$Error;

    const-string v0, "Invalid init info"

    invoke-direct {v1, v0}, Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailState$Error;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iput-object v1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->e:Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase;

    iput-object v1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->f:Lcom/vega/image/edit/template/viewmodel/usecase/IImageTemplateDetailListDelegateUseCase;

    invoke-virtual {p0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->n6()V

    sget-object v0, Lcom/vega/image/edit/settings/ImageInspirationRecConfig;->a:Lcom/vega/image/edit/settings/ImageInspirationRecConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageInspirationRecConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "setupCrossCategoryMode: use SingleCategory mode (rec on), categoryId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase;

    iget-object v1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->a:Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-direct {v4, v1, v5, v0}, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase;-><init>(Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;Lcom/vega/feedx/main/bean/FeedCategoryItem;Lkotlinx/coroutines/CoroutineScope;)V

    :goto_1
    invoke-virtual {p0, v4}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->k6(Lcom/vega/image/edit/template/viewmodel/usecase/IImageTemplateDetailListDelegateUseCase;)V

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "setupCrossCategoryMode: use CrossCategory mode (rec off), categoryId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;

    iget-object v3, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->a:Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-direct {v4, v3, v1, v2, v0}, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;-><init>(Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;JLkotlinx/coroutines/CoroutineScope;)V

    goto :goto_1

    :cond_4
    instance-of v0, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$BySubPage;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$BySubPage;

    iget-object v5, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$BySubPage;->a:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->e:Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase;

    iput-object v1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->f:Lcom/vega/image/edit/template/viewmodel/usecase/IImageTemplateDetailListDelegateUseCase;

    invoke-virtual {p0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->n6()V

    sget-object v0, Lcom/vega/image/edit/template/subpage/ImageTemplateSubPageRegistry;->a:Lcom/vega/image/edit/template/subpage/ImageTemplateSubPageRegistry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/template/subpage/ImageTemplateSubPageRegistry;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/image/edit/template/subpage/ImageTemplateSubPageItem;

    invoke-interface {v0}, Lcom/vega/image/edit/template/subpage/ImageTemplateSubPageItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    check-cast v3, Lcom/vega/image/edit/template/subpage/ImageTemplateSubPageItem;

    if-eqz v3, :cond_6

    iget-object v2, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->a:Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->c:Lorg/koin/core/scope/Scope;

    invoke-interface {v3, v2, v1, v0}, Lcom/vega/image/edit/template/subpage/ImageTemplateSubPageItem;->b(Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;Lkotlinx/coroutines/CoroutineScope;Lorg/koin/core/scope/Scope;)Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailHistoryListUseCase;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_6
    const-string v0, "setupSubPageMode: no detail useCase for sourceId="

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailState$Error;

    const-string v0, "Unsupported sub page"

    invoke-direct {v1, v0}, Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailState$Error;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    move-object v3, v1

    goto :goto_2

    :cond_8
    invoke-virtual {p0, v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->k6(Lcom/vega/image/edit/template/viewmodel/usecase/IImageTemplateDetailListDelegateUseCase;)V

    goto/16 :goto_0
.end method

.method public final n6()V
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->d:Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$ExpectedAnchor$InitLocked;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$ExpectedAnchor$InitLocked;-><init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam;)V

    :goto_0
    iput-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->h:Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$ExpectedAnchor;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final o6(Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;)V
    .locals 4

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->f:Lcom/vega/image/edit/template/viewmodel/usecase/IImageTemplateDetailListDelegateUseCase;

    invoke-virtual {p0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->n6()V

    new-instance v3, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase;

    iget-object v1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->a:Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase;-><init>(Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;Lkotlinx/coroutines/CoroutineScope;)V

    iput-object v3, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->e:Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase;

    iget-object v1, v3, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase;->d:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$setupFeedIdMode$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$setupFeedIdMode$1;-><init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__TransformKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__CollectKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v3, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase;->e:Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;

    iput-object p2, v3, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase;->f:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "start: templateId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", categoryId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;->b:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasPrefetchedDetail="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedIdDetailUseCase"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p1, p2}, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase;->a(Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final p()V
    .locals 11

    iget-object v4, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->f:Lcom/vega/image/edit/template/viewmodel/usecase/IImageTemplateDetailListDelegateUseCase;

    const-string v1, "ImageTemplateDetailVM"

    if-nez v4, :cond_0

    const-string v0, "loadMore skipped: list use case is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->g:Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailListData;

    if-nez v3, :cond_1

    const-string v0, "loadMore skipped: currentListData is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailState$ListMode;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v5, Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailState$ListMode;

    if-nez v5, :cond_3

    :cond_2
    const-string v0, "loadMore skipped: state is not ListMode"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v5, v5, Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailState$ListMode;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$LoadMore;

    if-eqz v0, :cond_4

    :goto_0
    instance-of v0, v7, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$LoadMore;

    if-eqz v0, :cond_5

    check-cast v7, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$LoadMore;

    if-eqz v7, :cond_6

    iget-object v0, v7, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$LoadMore;->a:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    :goto_1
    sget-object v5, Lcom/vega/image/edit/template/viewmodel/LoadMoreState;->b:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    if-ne v0, v5, :cond_8

    const-string v0, "loadMore: skipped, already loading"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v7, v2

    :cond_6
    move-object v0, v2

    goto :goto_1

    :cond_7
    move-object v7, v2

    goto :goto_0

    :cond_8
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "loadMore start: items="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailListData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasMorePrev="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailListData;->c:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasMoreNext="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailListData;->b:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", currentLoadMoreState="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_9

    iget-object v0, v7, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$LoadMore;->a:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    :goto_2
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/image/edit/template/viewmodel/LoadMoreState;->a:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    invoke-virtual {p0, v3, v5, v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->l6(Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailListData;Lcom/vega/image/edit/template/viewmodel/LoadMoreState;Lcom/vega/image/edit/template/viewmodel/LoadMoreState;)Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailState$ListMode;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$loadMore$1;

    invoke-direct {v8, v4, p0, v3, v2}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$loadMore$1;-><init>(Lcom/vega/image/edit/template/viewmodel/usecase/IImageTemplateDetailListDelegateUseCase;Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailListData;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_9
    move-object v0, v2

    goto :goto_2
.end method

.method public final y1()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->e:Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final z5(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem;IZ)V
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailState$ListMode;

    const-string v2, "ImageTemplateDetailVM"

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPageSettled ignored: state is not list mode, fromUser="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    if-nez p1, :cond_2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPageSettled ignored: item is not content, fromUser="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onPageSettled content: index="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fromUser="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "[PageBrowsed]"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    new-instance v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$ExpectedAnchor$UserDriven;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$ExpectedAnchor$UserDriven;-><init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;)V

    iput-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->h:Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$ExpectedAnchor;

    :cond_3
    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->f:Lcom/vega/image/edit/template/viewmodel/usecase/IImageTemplateDetailListDelegateUseCase;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lcom/vega/image/edit/template/viewmodel/usecase/IImageTemplateDetailListDelegateUseCase;->a(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;)V

    :cond_4
    return-void
.end method
