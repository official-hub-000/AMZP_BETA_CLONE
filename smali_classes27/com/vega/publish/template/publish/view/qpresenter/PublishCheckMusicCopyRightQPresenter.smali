.class public final Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;
.super Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter$Companion;,
        Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter$WhenMappings;
    }
.end annotation


# static fields
.field public static final o:Ljava/lang/String;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public f:Landroid/widget/ProgressBar;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Lcom/vega/audio/view/CopyrightIssuesLinearLayout;

.field public k:Lcom/vega/theme/text/VegaTextView;

.field public l:Z

.field public final m:Lkotlin/Lazy;

.field public n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter$Companion;-><init>()V

    const-string v0, "PublishCheckMusicCopyRightQPresenter"

    sput-object v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->o:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter$activity$2;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter$activity$2;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->a:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->b:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->c:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter$special$$inlined$factoryViewModel$3;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->d:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter$special$$inlined$factoryViewModel$4;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter$checkingCopyrightString$2;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter$checkingCopyrightString$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->m:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->n:Z

    return-void
.end method

.method public static i(Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    and-int/lit8 v0, p6, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    move-object p5, v1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "check_result"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "music_id"

    invoke-virtual {v2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "click_button"

    invoke-virtual {v2, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "reason_text"

    invoke-virtual {v2, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->d()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    iget-object v1, v0, Lcom/vega/edit/base/utils/publish/PublishType;->a:Ljava/lang/String;

    const-string v0, "template_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "template_publish_music_copyright_check"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/audio/musiccheck/MusicCheckViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    return-object v0
.end method

.method public final b()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->d()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const-string v0, ""

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "business_template"

    goto :goto_0

    :cond_1
    const-string v0, "course"

    goto :goto_0

    :cond_2
    const-string v0, "template"

    goto :goto_0

    :cond_3
    const-string v0, "ads_template"

    goto :goto_0
.end method

.method public final d()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    return-object v0
.end method

.method public final e(Lcom/vega/audio/musiccheck/MusicCheckState;)V
    .locals 20

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move-object/from16 v5, p1

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->o:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleCheckResult state:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v5, Lcom/vega/audio/musiccheck/MusicCheckState;->a:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    sget-object v0, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->e:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    const/4 v7, 0x0

    move-object/from16 v13, p0

    if-eq v1, v0, :cond_3

    iget-object v1, v13, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->h:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :cond_1
    iget-object v1, v13, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->h:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iput-boolean v7, v13, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->l:Z

    :cond_3
    invoke-virtual {v13}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, Lcom/vega/audio/musiccheck/MusicCheckState;->a:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v11, "show"

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_d

    if-eq v0, v4, :cond_4

    :goto_0
    invoke-virtual {v13}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->d()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publishapi/template/viewmodel/IPublishViewModel;->m6()V

    return-void

    :cond_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    sget-object v4, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->o:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "checkMusic failed, exception:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/audio/musiccheck/MusicCheckState;->d:Ljava/lang/Throwable;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v13}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->a()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->d:Lcom/vega/audio/musiccheck/MusicCheckService;

    invoke-virtual {v0}, Lcom/vega/audio/musiccheck/MusicCheckService;->k()V

    iget-object v0, v5, Lcom/vega/audio/musiccheck/MusicCheckState;->d:Ljava/lang/Throwable;

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    const-string v4, "fail"

    if-nez v0, :cond_b

    iget-object v0, v13, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->f:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    iget-object v0, v13, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->g:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_7
    iget-object v3, v13, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->g:Landroid/widget/ImageView;

    if-eqz v3, :cond_8

    const v0, 0x7f081b0e

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_8
    iget-object v3, v13, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->h:Landroid/widget/TextView;

    if-nez v3, :cond_c

    :goto_1
    iget-object v0, v13, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->i:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_9
    iget-object v3, v13, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->i:Landroid/widget/TextView;

    if-eqz v3, :cond_a

    new-instance v0, LX/37g;

    invoke-direct {v0, v13}, LX/37g;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    invoke-virtual {v13, v4, v11}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->a()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v3

    iget-object v0, v5, Lcom/vega/audio/musiccheck/MusicCheckState;->i:Ljava/lang/String;

    invoke-virtual {v3, v4, v2, v0, v1}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->z6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_b
    invoke-virtual {v13, v4, v11}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "show"

    const-string v15, "error"

    const/16 v16, 0x0

    iget-object v0, v5, Lcom/vega/audio/musiccheck/MusicCheckState;->i:Ljava/lang/String;

    const/16 v19, 0xc

    move-object/from16 v17, v16

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v19}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->i(Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_c
    const v0, 0x7f120d3b

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_d
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    sget-object v8, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->o:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "checkMusic succeeded, illegal:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/audio/musiccheck/MusicCheckState;->c:Lcom/vega/audio/bean/MusicCheckData;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicCheckData;->getIllegal()Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v13}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->a()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->d:Lcom/vega/audio/musiccheck/MusicCheckService;

    iget-object v3, v0, Lcom/vega/audio/musiccheck/MusicCheckService;->b:Lcom/vega/core/utils/ProgressManager;

    monitor-enter v3

    goto :goto_3

    :cond_f
    move-object v0, v6

    goto :goto_2

    :goto_3
    :try_start_0
    iget-object v0, v3, Lcom/vega/core/utils/ProgressManager;->d:Lcom/vega/core/utils/ProgressManager$handler$1;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v0, v5, Lcom/vega/audio/musiccheck/MusicCheckState;->c:Lcom/vega/audio/bean/MusicCheckData;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicCheckData;->getIllegalMusicList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    invoke-virtual {v13}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->b()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v0

    invoke-static {v0, v5, v7, v4}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->q6(Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;Ljava/util/List;ZI)V

    invoke-virtual {v13}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->a()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v4

    invoke-virtual {v13}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->b()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->q:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->n:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->b()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->r:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->o:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->b()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->s:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->p:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->b()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->m6()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v13}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->b()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->n6()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v13}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->b()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->o6()Ljava/util/List;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v4, :cond_10

    if-nez v3, :cond_10

    if-nez v0, :cond_10

    invoke-virtual {v13}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->g()V

    :goto_4
    invoke-virtual {v13}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->a()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v0

    const-string v1, "success"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object v2, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->A6(Lcom/vega/audio/musiccheck/MusicCheckViewModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    goto/16 :goto_0

    :cond_10
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v12, v0

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v12, v0

    if-eqz v12, :cond_11

    iget-object v4, v13, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->h:Landroid/widget/TextView;

    if-nez v4, :cond_19

    :cond_11
    :goto_5
    iget-object v0, v13, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->j:Lcom/vega/audio/view/CopyrightIssuesLinearLayout;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v0, v10, v9, v8}, Lcom/vega/audio/view/CopyrightIssuesLinearLayout;->d(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_12
    iget-object v0, v13, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->f:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_13
    iget-object v0, v13, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->g:Landroid/widget/ImageView;

    if-eqz v0, :cond_14

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_14
    iget-object v1, v13, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->g:Landroid/widget/ImageView;

    if-eqz v1, :cond_15

    const v0, 0x7f081b0f

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_15
    iget-object v0, v13, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->k:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_16

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_16
    iget-object v1, v13, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->k:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_17

    new-instance v0, LX/37e;

    invoke-direct {v0, v13, v5}, LX/37e;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_17
    const-string v0, "no_pass"

    invoke-virtual {v13, v0, v11}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "show"

    const-string v15, "failed"

    invoke-virtual {v13}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->b()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->s:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/bean/MusicInfo;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicInfo;->prettyFormat()Ljava/lang/String;

    move-result-object v6

    :cond_18
    const/16 v19, 0x8

    move-object/from16 v18, v6

    invoke-static/range {v13 .. v19}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->i(Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_19
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x7f10004a

    invoke-virtual {v3, v0, v12, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_1a
    invoke-virtual {v13}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->g()V

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final f()V
    .locals 5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->o:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleData musicCopyrightChecking:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->l:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->l:Z

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->b()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/musiccheck/MusicCheckState;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->d()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-boolean v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->m:Z

    const/4 v3, 0x0

    if-nez v0, :cond_9

    if-nez v4, :cond_9

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->f:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->g:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->i:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->j:Lcom/vega/audio/view/CopyrightIssuesLinearLayout;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->k:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->h:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :cond_6
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->h:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->h:Landroid/widget/TextView;

    if-nez v1, :cond_8

    :goto_0
    iput-boolean v3, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->l:Z

    return-void

    :cond_8
    const v0, 0x7f122226

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_9
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_a

    sget-object v2, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->o:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleData state:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",path:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->d()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v4, :cond_b

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->n:Z

    if-eqz v0, :cond_d

    :cond_b
    iput-boolean v3, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->n:Z

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->j()V

    :cond_c
    :goto_1
    return-void

    :cond_d
    invoke-virtual {p0, v4}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->e(Lcom/vega/audio/musiccheck/MusicCheckState;)V

    goto :goto_1
.end method

.method public final g()V
    .locals 10

    move-object v3, p0

    iget-object v0, v3, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->f:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, v3, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->i:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, v3, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->k:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, v3, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->g:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v1, v3, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->g:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    const v0, 0x7f081b10

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    iget-object v1, v3, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->h:Landroid/widget/TextView;

    if-nez v1, :cond_7

    :goto_0
    iget-object v0, v3, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->j:Lcom/vega/audio/view/CopyrightIssuesLinearLayout;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->d()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->a()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->k:Ljava/lang/String;

    const-string v0, ""

    if-nez v1, :cond_6

    move-object v1, v0

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->W:Ljava/lang/String;

    const-string v4, "show"

    const-string v5, "passed"

    const/4 v6, 0x0

    const/16 v9, 0x1c

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v3 .. v9}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->i(Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "pass"

    const-string v0, "show"

    invoke-virtual {v3, v1, v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    const v0, 0x7f120d39

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 27

    invoke-virtual/range {p0 .. p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->b()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->a()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->d()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v7, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->p6()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->r:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->q:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->s:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->g:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->j:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->k:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->h:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v15

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->m:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->i:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v18

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->n:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->o:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x1

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v23, v0, 0x1

    invoke-virtual/range {p0 .. p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->d()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->v6()Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {p0 .. p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->d()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->i1:Ljava/lang/String;

    const v26, 0x20008

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v25, v0

    invoke-static/range {v4 .. v26}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->y6(Lcom/vega/audio/musiccheck/MusicCheckViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/publish/PublishType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final j()V
    .locals 17

    sget-object v2, Lcom/vega/audio/utils/MuteAudioHelper;->a:Lcom/vega/audio/utils/MuteAudioHelper;

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->d()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/utils/MuteAudioHelper;->e(Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->b()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->e:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->b()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->d:Ljava/lang/String;

    :cond_0
    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    :cond_1
    const/4 v0, 0x1

    :goto_0
    const/4 v12, 0x0

    if-eqz v0, :cond_11

    move-object v15, v12

    :goto_1
    iget-object v0, v1, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->f:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, v1, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->g:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v2, v1, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->h:Landroid/widget/TextView;

    if-eqz v2, :cond_4

    const/16 v0, 0x12

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :cond_4
    iget-object v6, v1, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->h:Landroid/widget/TextView;

    if-nez v6, :cond_10

    :goto_2
    iget-object v2, v1, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->h:Landroid/widget/TextView;

    if-eqz v2, :cond_5

    const-string v0, "#8F959E"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    iget-object v0, v1, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->i:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    iget-object v0, v1, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->j:Lcom/vega/audio/view/CopyrightIssuesLinearLayout;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    iget-object v0, v1, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->k:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_8
    iput-boolean v5, v1, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->l:Z

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->d()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->N6()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->a()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v4

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->d()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    iget-object v2, v0, Lcom/vega/edit/base/utils/publish/PublishType;->a:Ljava/lang/String;

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter$checkMusicV2$1;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter$checkMusicV2$1;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;)V

    invoke-virtual {v4, v2, v15, v3, v0}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->s6(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :goto_3
    return-void

    :cond_a
    invoke-virtual {v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->a()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v11

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->d()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    iget-object v12, v0, Lcom/vega/edit/base/utils/publish/PublishType;->a:Ljava/lang/String;

    const/4 v13, 0x0

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter$checkMusicV2$2;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter$checkMusicV2$2;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;)V

    move v14, v13

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->p6(Ljava/lang/String;IZLjava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->d()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->l0:Lcom/vega/publish/template/publish/model/PublishAudioInfo;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/model/PublishAudioInfo;->a()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/publish/template/publish/model/PgcMusicInfo;

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/model/PgcMusicInfo;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    if-nez v7, :cond_f

    goto :goto_4

    :cond_f
    new-instance v5, Lcom/vega/audio/bean/PgcSegment;

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/model/PgcMusicInfo;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/model/PgcMusicInfo;->d()F

    move-result v8

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/model/PgcMusicInfo;->c()F

    move-result v9

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/model/PgcMusicInfo;->f()F

    move-result v10

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/model/PgcMusicInfo;->e()F

    move-result v11

    const/16 v13, 0x40

    move-object v14, v12

    invoke-direct/range {v5 .. v14}, Lcom/vega/audio/bean/PgcSegment;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    iget-object v0, v1, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_11
    new-array v0, v5, [Ljava/lang/String;

    aput-object v2, v0, v7

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    goto/16 :goto_1

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final k(I)V
    .locals 7

    iget-object v6, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->h:Landroid/widget/TextView;

    if-nez v6, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final onBind(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0923da

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->f:Landroid/widget/ProgressBar;

    const v0, 0x7f090b36

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->g:Landroid/widget/ImageView;

    const v0, 0x7f090b32

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->h:Landroid/widget/TextView;

    const v0, 0x7f093bed

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->i:Landroid/widget/TextView;

    const v0, 0x7f090ea0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/view/CopyrightIssuesLinearLayout;

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->j:Lcom/vega/audio/view/CopyrightIssuesLinearLayout;

    const v0, 0x7f093ab1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->k:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->a()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter$initViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter$initViewModel$1;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v2, LX/37f;

    invoke-direct {v2, p0}, LX/37f;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter$initViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter$initViewModel$2;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;LX/37f;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->f()V

    return-void
.end method
