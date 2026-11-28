.class public final Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;
.super Lcom/vega/ui/dialog/BaseBottomPanel;


# instance fields
.field public final h:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$actionCallBack$1;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {p0, p1, v1, v0}, Lcom/vega/ui/dialog/BaseBottomPanel;-><init>(Landroid/content/Context;II)V

    iput-object p1, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$actionCallBack$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$actionCallBack$1;-><init>(Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;)V

    iput-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;->k:Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$actionCallBack$1;

    return-void
.end method


# virtual methods
.method public final k()I
    .locals 1

    const v0, 0x7f0c1044

    return v0
.end method

.method public final l()V
    .locals 8

    const v0, 0x7f090bb0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f090bad

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f090bae

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f090baf

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f1223c1

    const v1, 0x7f08178c

    const v0, 0x7f1223c0

    invoke-virtual {p0, v7, v1, v0, v2}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;->x(Landroidx/constraintlayout/widget/ConstraintLayout;III)V

    const v2, 0x7f1223bf

    const v1, 0x7f081789

    const v0, 0x7f1223be

    invoke-virtual {p0, v6, v1, v0, v2}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;->x(Landroidx/constraintlayout/widget/ConstraintLayout;III)V

    const v2, 0x7f1223c5

    const v1, 0x7f08178a

    const v0, 0x7f1223c4

    invoke-virtual {p0, v5, v1, v0, v2}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;->x(Landroidx/constraintlayout/widget/ConstraintLayout;III)V

    const v2, 0x7f1223c8

    const v1, 0x7f08178b

    const v0, 0x7f1223c7

    invoke-virtual {p0, v4, v1, v0, v2}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;->x(Landroidx/constraintlayout/widget/ConstraintLayout;III)V

    const-wide/16 v2, 0x258

    if-eqz v7, :cond_0

    new-instance v0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$initView$1;-><init>(Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;)V

    invoke-static {v7, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    if-eqz v6, :cond_1

    new-instance v0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$initView$2;-><init>(Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;)V

    invoke-static {v6, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    if-eqz v5, :cond_2

    new-instance v0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$initView$3;-><init>(Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;)V

    invoke-static {v5, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    if-eqz v4, :cond_3

    new-instance v0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$initView$4;-><init>(Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;)V

    invoke-static {v4, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    const v0, 0x7f091fe8

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$initView$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$initView$5;-><init>(Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;->o()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->z:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;->o()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "key_digital_family"

    iput-object v0, v1, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->n:Ljava/lang/String;

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;->o()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$initObserve$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$initObserve$1;-><init>(Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;)V

    new-instance v0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final o()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    return-object v0
.end method

.method public final q(Landroid/os/Bundle;)V
    .locals 4

    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "//addAudio"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v1

    const-string v0, "session_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->Z:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    const-string v0, "key_tutorial_include_draft"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->B:Ljava/lang/String;

    const-string v0, "edit_method"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a0:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    const-string v0, "key_tutorial_include_smart_music"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "filter_vip_material"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "hide_vip_material_benefit_tag"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/audio/ai_music_api/IAIMusicHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/ai_music_api/IAIMusicHelper;

    invoke-interface {v0}, Lcom/vega/audio/ai_music_api/IAIMusicHelper;->b()Z

    move-result v1

    const-string v0, "key_ai_music_include_panel"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "ai_music_enter_from"

    const-string v0, "ai_generate_music_edit"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_music_enter_from"

    const-string v0, "omni_human"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3, p1}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    const v0, 0x186ab

    invoke-virtual {v3, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final s()V
    .locals 6

    sget-object v0, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/Utils;->m()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f122c41

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "//videos/feedbackmusic"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v1

    const-string v0, "session_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    :try_start_0
    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->s()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lio/reactivex/subjects/BehaviorSubject;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/callback/PlayerProgress;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/vega/container/session/callback/PlayerProgress;->a:J

    goto :goto_0
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const-wide/16 v1, 0x0

    :goto_0
    const-string v0, "play_position"

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    const v0, 0x186aa

    invoke-virtual {v3, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    sget-object v1, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->F:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$Companion;

    new-instance v0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$gotoExtraMusic$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$gotoExtraMusic$1;-><init>(Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->H:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 9

    sget-object v1, Lcom/vega/edit/imageinterpretation/report/ImageInterpretationReport;->a:Lcom/vega/edit/imageinterpretation/report/ImageInterpretationReport;

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;->o()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->A:Ljava/lang/String;

    const/16 v8, 0x2e

    move-object v2, p1

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/imageinterpretation/report/ImageInterpretationReport;->b(Lcom/vega/edit/imageinterpretation/report/ImageInterpretationReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final x(Landroidx/constraintlayout/widget/ConstraintLayout;III)V
    .locals 4

    if-eqz p1, :cond_0

    const v0, 0x7f091eb0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const v0, 0x7f093e5e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x7f093e5d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v3, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
