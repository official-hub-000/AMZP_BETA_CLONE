.class public abstract Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;
.super Lcom/vega/ui/BaseFragment;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# static fields
.field public static final synthetic v:I


# instance fields
.field public final synthetic f:Lkotlinx/coroutines/CoroutineScope;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public l:Landroid/view/View;

.field public m:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public n:Landroid/view/View;

.field public o:Landroid/view/View;

.field public p:Landroid/widget/EditText;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/EditText;

.field public s:Landroidx/appcompat/widget/AppCompatButton;

.field public final t:Ljava/lang/CharSequence;

.field public final u:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->f:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->g:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$special$$inlined$activityFactoryViewModel$7;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$special$$inlined$activityFactoryViewModel$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$special$$inlined$activityFactoryViewModel$8;

    invoke-direct {v0, p0, v1}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$special$$inlined$activityFactoryViewModel$8;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$special$$inlined$activityFactoryViewModel$7;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->j:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$special$$inlined$activityFactoryViewModel$9;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$special$$inlined$activityFactoryViewModel$9;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$special$$inlined$activityFactoryViewModel$10;

    invoke-direct {v0, p0, v1}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$special$$inlined$activityFactoryViewModel$10;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$special$$inlined$activityFactoryViewModel$9;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->k:Lkotlin/Lazy;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->t:Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->u:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public abstract d4()Z
.end method

.method public e4()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->u:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final f4()Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    return-object v0
.end method

.method public final g4()Lcom/vega/publish/template/publish/viewmodel/IndustryLabelViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/IndustryLabelViewModel;

    return-object v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->f:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    return-object v0
.end method

.method public final i4()Lcom/vega/publish/template/publish/report/PublishReportService;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/report/PublishReportService;

    return-object v0
.end method

.method public final j4()Landroidx/appcompat/widget/AppCompatButton;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->s:Landroidx/appcompat/widget/AppCompatButton;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "tvPublish"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k4(Landroid/widget/EditText;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    return-void
.end method

.method public abstract l4()V
.end method

.method public abstract m4()V
.end method

.method public final n4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$performPublish$1;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$performPublish$1;

    iget v2, v4, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$performPublish$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$performPublish$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$performPublish$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$performPublish$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/report/PublishReportService;->r6()V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->m4()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v4, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$performPublish$1;->s:I

    invoke-virtual {p0, v4}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->o4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$performPublish$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$performPublish$1;-><init>(Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public abstract o4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final onStop()V
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->r:Landroid/widget/EditText;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "content"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p0, v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->k4(Landroid/widget/EditText;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->p:Landroid/widget/EditText;

    if-nez v0, :cond_1

    const-string v0, "etShortTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, v1}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->k4(Landroid/widget/EditText;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 29

    const-string v5, ""

    move-object/from16 v2, p1

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    move-object/from16 v0, p2

    invoke-super {v4, v2, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->h:Lkotlin/jvm/functions/Function1;

    sget-object v15, Lcom/vega/publish/template/publish/ReportUtils;->a:Lcom/vega/publish/template/publish/ReportUtils;

    const-string v16, "show"

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v14, 0x0

    if-lez v0, :cond_a

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v8, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->s:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->y:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->z:J

    const-wide/16 v9, 0x0

    cmp-long v3, v0, v9

    if-nez v3, :cond_9

    move-object/from16 v19, v5

    :goto_1
    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    iget-object v13, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->A:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    iget-object v12, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->B:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    iget-object v11, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->C:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    iget-object v10, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->D:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    iget-object v9, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->E:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->F:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->I:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->J:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->K:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v6

    move-object/from16 v26, v3

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    invoke-static/range {v16 .. v28}, Lcom/vega/publish/template/publish/ReportUtils;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f090e6b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->l:Landroid/view/View;

    const v0, 0x7f090ebd

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, v4, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f092197

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->n:Landroid/view/View;

    const v0, 0x7f093d74

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->o:Landroid/view/View;

    const v0, 0x7f091361

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v4, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->p:Landroid/widget/EditText;

    const v0, 0x7f090e58

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v4, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->r:Landroid/widget/EditText;

    const v0, 0x7f093a9f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->q:Landroid/widget/TextView;

    const v0, 0x7f093d73

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->s:Landroidx/appcompat/widget/AppCompatButton;

    iget-object v0, v4, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    iget-object v3, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$onViewCreated$2;

    invoke-direct {v1, v4}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$onViewCreated$2;-><init>(Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/IndustryLabelViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/IndustryLabelViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$onViewCreated$3;

    invoke-direct {v1, v4}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$onViewCreated$3;-><init>(Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v4, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->q:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, v4, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->l:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "contentView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/11M;

    invoke-direct {v0, v4}, LX/11M;-><init>(Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    :cond_1
    iget-object v1, v4, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v1, :cond_2

    const-string v0, "cover"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2
    new-instance v0, LX/11J;

    invoke-direct {v0, v4}, LX/11J;-><init>(Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v4, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->n:Landroid/view/View;

    if-nez v1, :cond_3

    const-string v0, "keyboardMask"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_3
    new-instance v0, LX/11N;

    invoke-direct {v0, v4}, LX/11N;-><init>(Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v4, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->o:Landroid/view/View;

    if-nez v1, :cond_4

    const-string v0, "tvPublishMask"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_4
    new-instance v0, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$onViewCreated$7;

    invoke-direct {v0, v4}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$onViewCreated$7;-><init>(Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->f4()Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v3, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v1, v4, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->p:Landroid/widget/EditText;

    const-string v2, "etShortTitle"

    if-nez v1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_5
    iget-object v0, v3, Lcom/vega/publish/template/publish/model/PublishData;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->r:Landroid/widget/EditText;

    const-string v9, "content"

    if-nez v1, :cond_6

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_6
    iget-object v0, v3, Lcom/vega/publish/template/publish/model/PublishData;->c:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->j4()Landroidx/appcompat/widget/AppCompatButton;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->d4()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v8, v4, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->p:Landroid/widget/EditText;

    if-nez v8, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_7
    new-instance v0, LX/11O;

    invoke-direct {v0, v4}, LX/11O;-><init>(Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v7, 0x7f1211c3

    invoke-virtual {v4, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt;->d(Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v14

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/publish/template/publish/widget/EditTextLengthFilter;

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt;->d(Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;)I

    move-result v0

    invoke-direct {v1, v6, v0}, Lcom/vega/publish/template/publish/widget/EditTextLengthFilter;-><init>(Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$onViewCreated$9$2$1;->e:Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$onViewCreated$9$2$1;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/publish/template/publish/widget/EditTextLengthFilter;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->plus([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/InputFilter;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$onViewCreated$lambda$10$$inlined$addTextChangedListener$default$1;

    invoke-direct {v0, v4}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$onViewCreated$lambda$10$$inlined$addTextChangedListener$default$1;-><init>(Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;)V

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v6, v4, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->r:Landroid/widget/EditText;

    if-nez v6, :cond_8

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_8
    new-instance v0, LX/11P;

    invoke-direct {v0, v4}, LX/11P;-><init>(Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v4, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt;->c(Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v14

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/publish/template/publish/widget/EditTextLengthFilter;

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt;->c(Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;)I

    move-result v0

    invoke-direct {v1, v3, v0}, Lcom/vega/publish/template/publish/widget/EditTextLengthFilter;-><init>(Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$onViewCreated$10$2$1;->e:Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$onViewCreated$10$2$1;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/publish/template/publish/widget/EditTextLengthFilter;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->plus([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/InputFilter;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$onViewCreated$lambda$14$$inlined$doAfterTextChanged$1;

    invoke-direct {v0, v4}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$onViewCreated$lambda$14$$inlined$doAfterTextChanged$1;-><init>(Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;)V

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void

    :cond_9
    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->z:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_1

    :cond_a
    const-string v8, "add_topic"

    goto/16 :goto_0
.end method
