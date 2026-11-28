.class public final Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;
.super Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$Companion;
    }
.end annotation


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public g:Landroid/view/View;

.field public h:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$Companion;-><init>()V

    const-string v0, "PublishPretestPresenter"

    sput-object v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$activity$2;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$activity$2;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->a:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->a()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->b:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->a()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->c:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->a()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$special$$inlined$factoryViewModel$3;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->d:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->a()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$special$$inlined$factoryViewModel$4;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->e:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->a()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$special$$inlined$factoryViewModel$5;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/infrastructure/vm/ViewModelActivity;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/infrastructure/vm/ViewModelActivity;

    return-object v0
.end method

.method public final b()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    return-object v0
.end method

.method public final c()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    return-object v0
.end method

.method public final d()Lcom/vega/publish/template/publish/report/PublishReportService;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/report/PublishReportService;

    return-object v0
.end method

.method public final e()V
    .locals 19

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->c()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->z6()Z

    move-result v3

    const/4 v1, 0x2

    const-string v0, "unsupport"

    const/4 v11, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    const v5, 0x7f120a8a

    if-eqz v3, :cond_0

    invoke-static {v5}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const/16 v13, 0x1fe

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v12, v6

    invoke-static/range {v5 .. v13}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->d()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v3

    const-string v2, "ai function"

    invoke-static {v3, v0, v11, v2, v1}, Lcom/vega/publish/template/publish/report/PublishReportService;->G6(Lcom/vega/publish/template/publish/report/PublishReportService;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->c()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v3, v3, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->q0(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v5}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const/16 v13, 0x1fe

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v12, v6

    invoke-static/range {v5 .. v13}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->d()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v3

    const-string v2, "mouth_shape"

    invoke-static {v3, v0, v11, v2, v1}, Lcom/vega/publish/template/publish/report/PublishReportService;->G6(Lcom/vega/publish/template/publish/report/PublishReportService;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    iget-object v3, v2, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->c:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    iget-object v3, v3, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v3, v3, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-boolean v3, v3, Lcom/vega/publish/template/publish/model/PublishData;->m:Z

    if-eqz v3, :cond_2

    const v3, 0x7f120a93

    invoke-static {v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const/16 v13, 0x1fe

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v12, v6

    invoke-static/range {v5 .. v13}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->d()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v3

    const-string v2, "recording function"

    invoke-static {v3, v0, v11, v2, v1}, Lcom/vega/publish/template/publish/report/PublishReportService;->G6(Lcom/vega/publish/template/publish/report/PublishReportService;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->c()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->P6()Z

    move-result v3

    if-nez v3, :cond_3

    const v3, 0x7f120a92

    invoke-static {v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const/16 v13, 0x1fe

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v12, v6

    invoke-static/range {v5 .. v13}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->d()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v3

    const-string v2, "material less than 1"

    invoke-static {v3, v0, v11, v2, v1}, Lcom/vega/publish/template/publish/report/PublishReportService;->G6(Lcom/vega/publish/template/publish/report/PublishReportService;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->c()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-boolean v3, v3, Lcom/vega/publish/template/publish/model/PublishDataRepository;->m:Z

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->b()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/musiccheck/MusicCheckState;

    if-eqz v3, :cond_4

    iget-object v5, v3, Lcom/vega/audio/musiccheck/MusicCheckState;->a:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    :goto_1
    sget-object v3, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->e:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    if-ne v5, v3, :cond_5

    const v3, 0x7f120a8b

    const/16 v8, 0xfe

    move v4, v6

    move v5, v6

    move v6, v6

    move v7, v6

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->d()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v3

    const-string v2, "music is checking"

    invoke-static {v3, v0, v11, v2, v1}, Lcom/vega/publish/template/publish/report/PublishReportService;->G6(Lcom/vega/publish/template/publish/report/PublishReportService;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_4
    move-object v5, v11

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->b()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->a:Lcom/vega/publish/template/publish/model/PublishMusicDataRepository;

    iget-object v3, v3, Lcom/vega/publish/template/publish/model/PublishMusicDataRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/musiccheck/MusicCheckState;

    if-eqz v3, :cond_7

    iget-object v5, v3, Lcom/vega/audio/musiccheck/MusicCheckState;->a:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    sget-object v3, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->b:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    if-ne v5, v3, :cond_7

    :cond_6
    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->c()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->W6()Z

    move-result v3

    if-nez v3, :cond_8

    const v3, 0x7f120a8d

    invoke-static {v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const/16 v13, 0x1fe

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v12, v6

    invoke-static/range {v5 .. v13}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->d()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v3

    const-string v2, "type not template"

    invoke-static {v3, v0, v11, v2, v1}, Lcom/vega/publish/template/publish/report/PublishReportService;->G6(Lcom/vega/publish/template/publish/report/PublishReportService;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_7
    const v3, 0x7f120a8c

    const/16 v8, 0xfe

    move v4, v6

    move v5, v6

    move v6, v6

    move v7, v6

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->d()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v3

    const-string v2, "music check fails"

    invoke-static {v3, v0, v11, v2, v1}, Lcom/vega/publish/template/publish/report/PublishReportService;->G6(Lcom/vega/publish/template/publish/report/PublishReportService;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_8
    new-instance v7, Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getQContext()Lcom/ss/android/ugc/aweme/kiwi/presenter/QContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QContext;->context()Landroid/content/Context;

    move-result-object v13

    const/16 v18, 0x1e

    move-object v12, v7

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    invoke-direct/range {v12 .. v18}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    invoke-virtual {v7, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-boolean v4, v7, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$handleClickPretest$dialog$1$1;

    invoke-direct {v0, v2}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$handleClickPretest$dialog$1$1;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;)V

    iput-object v0, v7, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f120a91

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v6, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRUIjSRuXbvMUbrhZwyQAGPDpwSPGjA14KbXTbCCrdAaVZxI66Lmp4X3TzN/3dh7aWgSJW8IYUFfRJGd77zI2yDs="

    invoke-direct {v10, v6, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/LvProgressDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    new-instance v12, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$handleClickPretest$1;

    invoke-direct {v12, v2, v7, v11}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$handleClickPretest$1;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;Lcom/vega/ui/dialog/LvProgressDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v14, v11

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->h:Lkotlinx/coroutines/Job;

    return-void

    :cond_9
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_2
.end method

.method public final onBind(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f090e10

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->g:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$onBind$1;

    invoke-direct {v2, p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$onBind$1;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;)V

    const-wide/16 v0, 0xc8

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
