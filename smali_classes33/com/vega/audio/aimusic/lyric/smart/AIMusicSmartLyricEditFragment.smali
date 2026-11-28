.class public final Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment;
.super Lcom/vega/ui/dialog/BottomDialog;

# interfaces
.implements Lcom/vega/audio/ai_music_api/IAIMusicPage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment$Companion;
    }
.end annotation


# static fields
.field public static final i:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment$Companion;


# instance fields
.field public c:Ljava/lang/String;

.field public d:Z

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public h:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment$Companion;

    invoke-direct {v0}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment;->i:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/dialog/BottomDialog;-><init>()V

    new-instance v1, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment;->e:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment;->f:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment;->g:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Y3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    if-eqz p1, :cond_0

    const v1, 0x7f0c04bd

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Z3()Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    return-object v0
.end method

.method public final a4(Landroidx/fragment/app/FragmentActivity;)V
    .locals 4

    const-string v3, "AIMusicSmartLyricEditFragment"

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-super {p0, v0, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    const-string v1, "show"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "show failed -> "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final dismiss()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/aimusic/model/PageState;->a:Lcom/vega/audio/aimusic/model/PageState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    new-instance v2, Lcom/vega/audio/aimusic/lyric/smart/MDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment$onCreateDialog$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment$onCreateDialog$1;-><init>(Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/audio/aimusic/lyric/smart/MDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    const-string v4, ""

    move-object/from16 v0, p1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p0

    move-object/from16 v1, p2

    invoke-super {v9, v0, v1}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const-string v5, "AIMusicSmartLyricEditFragment"

    const-string v1, "onViewCreated"

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    invoke-virtual {v9}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v6

    if-nez v6, :cond_e

    :cond_1
    :goto_0
    new-instance v1, LX/1ua;

    invoke-direct {v1}, LX/1ua;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0916fd

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v9}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;->J6()Z

    move-result v3

    const-string v1, "ai_music_lyrics"

    if-eqz v3, :cond_4

    sget-object v8, Lcom/vega/ui/modelchoose/AIModelChooseHelper;->a:Lcom/vega/ui/modelchoose/AIModelChooseHelper;

    sget-object v7, Lcom/vega/ui/modelchoose/AIModelChooseScene;->a:Lcom/vega/ui/modelchoose/AIModelChooseScene;

    sget-object v6, Lcom/vega/ui/modelchoose/AIModelChooseType;->b:Lcom/vega/ui/modelchoose/AIModelChooseType$Companion;

    invoke-virtual {v9}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;->K6()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ui/modelchoose/AIModelChooseType$Companion;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3}, Lcom/vega/ui/modelchoose/AIModelChooseHelper;->b(Lcom/vega/ui/modelchoose/AIModelChooseScene;Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;->K6()Ljava/util/List;

    move-result-object v6

    if-nez v7, :cond_3

    invoke-virtual {v9}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfigSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;

    invoke-virtual {v3, v1}, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_3
    invoke-static {v7, v6}, Lcom/vega/ui/modelchoose/AIModelChooseType$Companion;->c(Ljava/lang/String;Ljava/util/List;)Lcom/vega/config/AIModelInfo;

    move-result-object v8

    iget-object v3, v9, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment;->e:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    iget-object v3, v3, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v3, "defaultModel="

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", currentChooseModel="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_4

    iget-object v3, v9, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment;->e:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    iget-object v3, v3, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3, v8}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    new-instance v8, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    move-result-object v11

    iget-object v3, v9, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment;->e:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    iget-object v3, v9, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment;->g:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iget-object v14, v9, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment;->c:Ljava/lang/String;

    iget-boolean v15, v9, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment;->d:Z

    invoke-direct/range {v8 .. v15}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;-><init>(Landroidx/fragment/app/DialogFragment;Landroid/view/View;Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;Lcom/vega/audio/aimusic/model/AIMusicViewModel;Ljava/lang/String;Z)V

    iget-object v11, v8, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;->k:Lcom/vega/theme/VegaEditText;

    iget-object v3, v8, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;->c:Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    iget-object v3, v3, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_5

    move-object v3, v4

    :cond_5
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v8, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;->n:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder$textWatcher$2$1;

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v11}, Landroid/widget/TextView;->getExtendedPaddingBottom()I

    move-result v3

    int-to-float v4, v3

    const/4 v3, 0x0

    invoke-virtual {v11, v4, v3, v3, v2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    invoke-virtual {v11}, Landroid/view/View;->requestFocus()Z

    sget-object v10, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/16 v15, 0x10

    move v14, v13

    invoke-static/range {v10 .. v15}, Lcom/vega/infrastructure/util/KeyboardUtils;->c(Lcom/vega/infrastructure/util/KeyboardUtils;Landroid/widget/EditText;IZZI)V

    iget-object v4, v8, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;->l:Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;

    sget-object v3, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView$ParentPage;->b:Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView$ParentPage;

    invoke-virtual {v4, v3}, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;->setParentPage(Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView$ParentPage;)V

    iget-object v4, v8, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;->l:Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;

    new-instance v3, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder$init$2;

    invoke-direct {v3, v8}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder$init$2;-><init>(Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;)V

    invoke-virtual {v4, v3}, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;->setOnGenerateButtonClick(Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v8, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;->j:Landroid/view/View;

    new-instance v3, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder$init$3;

    invoke-direct {v3, v8}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder$init$3;-><init>(Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;)V

    invoke-static {v4, v3}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v8, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;->c:Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    iget-object v6, v3, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v8, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;->a:Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder$init$4;

    invoke-direct {v4, v8}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder$init$4;-><init>(Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;)V

    new-instance v3, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v4}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v5, v8, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;->l:Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;

    iget-object v3, v8, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;->c:Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    iget-object v3, v3, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x1

    if-eqz v3, :cond_6

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_6
    const/4 v3, 0x1

    :goto_1
    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v5, v3}, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;->Q(Z)V

    iget-object v3, v8, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;->c:Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;->J6()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v8, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;->d:Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    iget-object v3, v3, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/config/AIModelInfo;

    iget-object v7, v8, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;->h:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v3, "currentChooseModel="

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;->c:Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfigSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v6

    check-cast v6, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;->a:Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig$Companion;->a()Z

    move-result v3

    if-eqz v3, :cond_a

    :goto_2
    iget-object v3, v8, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;->m:Lcom/vega/ui/modelchoose/AIModelChooseButton;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v10, v8, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;->m:Lcom/vega/ui/modelchoose/AIModelChooseButton;

    iget-object v3, v8, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;->a:Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    instance-of v3, v11, Landroid/app/Activity;

    if-eqz v3, :cond_9

    :goto_3
    sget-object v12, Lcom/vega/ui/modelchoose/AIModelChooseScene;->a:Lcom/vega/ui/modelchoose/AIModelChooseScene;

    iget-object v3, v8, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;->c:Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;->K6()Ljava/util/List;

    move-result-object v13

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/vega/config/AIModelInfo;->a()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_8

    :cond_7
    iget-object v3, v8, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;->c:Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfigSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;

    invoke-virtual {v3, v1}, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_8
    new-array v4, v4, [Lkotlin/Pair;

    sget-object v3, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    iget-object v1, v8, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;->e:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iget-object v1, v1, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/audio/aimusic/AIMusicUtil;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "enter_from"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v4, v2

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v15

    new-instance v1, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder$init$5;

    invoke-direct {v1, v8}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder$init$5;-><init>(Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;)V

    move-object/from16 v16, v1

    invoke-virtual/range {v10 .. v16}, Lcom/vega/ui/modelchoose/AIModelChooseButton;->Q(Landroidx/fragment/app/FragmentActivity;Lcom/vega/ui/modelchoose/AIModelChooseScene;Ljava/util/List;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function3;)Lcom/vega/config/AIModelInfo;

    :goto_4
    const v1, 0x7f0916ff

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v9, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment;->h:Landroid/view/View;

    invoke-virtual {v9}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment$initObserver$1;

    invoke-direct {v1, v9}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment$initObserver$1;-><init>(Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment;)V

    new-instance v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_9
    const/4 v11, 0x0

    goto :goto_3

    :cond_a
    invoke-virtual {v6, v1}, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v13, :cond_b

    goto/16 :goto_2

    :cond_b
    iget-object v1, v8, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;->m:Lcom/vega/ui/modelchoose/AIModelChooseButton;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_4

    :cond_c
    iget-object v1, v8, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;->m:Lcom/vega/ui/modelchoose/AIModelChooseButton;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_4

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v6}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v7

    const/16 v1, 0x50

    iput v1, v7, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    iput v1, v7, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v1, v7, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v1, 0x15

    iput v1, v7, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    const v1, 0x7f13050b

    iput v1, v7, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    iget v1, v7, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v1, v1, -0x101

    and-int/lit16 v3, v1, -0x401

    const v1, -0x4000001

    and-int/2addr v3, v1

    iput v3, v7, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {v6, v7}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    and-int/lit16 v1, v1, -0x401

    and-int/lit16 v1, v1, -0x101

    and-int/lit16 v1, v1, -0x1001

    and-int/lit16 v3, v1, -0x201

    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/high16 v1, -0x1000000

    invoke-virtual {v6, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    goto/16 :goto_0
.end method
