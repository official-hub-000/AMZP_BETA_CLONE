.class public final Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/editor/proxy/IAIDubbingPreviewDigtalHumanController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$Companion;
    }
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Landroid/view/View;

.field public final c:Lcom/vega/infrastructure/koin/KoinScopeFragment;

.field public final d:Lcom/vega/kv/KvStorage;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Landroidx/recyclerview/widget/RecyclerView;

.field public final i:Lcom/vega/theme/VegaCheckBox;

.field public final j:Lcom/vega/theme/text/VegaTextView;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

.field public final o:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$digitalHumanItemExposeListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$Companion;

    invoke-direct {v0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Lcom/vega/infrastructure/koin/KoinScopeFragment;)V
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->c:Lcom/vega/infrastructure/koin/KoinScopeFragment;

    new-instance v3, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "digital_human_complex_panel_config"

    invoke-direct {v3, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->d:Lcom/vega/kv/KvStorage;

    new-instance v1, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p3}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p3, v1}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->e:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p3}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p3, v1}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->f:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p3}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p3, v1}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->g:Lkotlin/Lazy;

    const v0, 0x7f090260

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->h:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f09025f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/VegaCheckBox;

    iput-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->i:Lcom/vega/theme/VegaCheckBox;

    const v0, 0x7f090261

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->j:Lcom/vega/theme/text/VegaTextView;

    new-instance v0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$presenterAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$presenterAdapter$2;-><init>(Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$presenterPanelAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$presenterPanelAdapter$2;-><init>(Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->l:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->m:Ljava/util/List;

    new-instance v0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->n:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->o:Ljava/util/HashSet;

    new-instance v0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$digitalHumanItemExposeListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$digitalHumanItemExposeListener$1;-><init>(Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;)V

    iput-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->p:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$digitalHumanItemExposeListener$1;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;)V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->i()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "AIDubbingDigtalHumanController"

    if-nez v0, :cond_1

    const-string v0, "setResult -> !isDigitalCheckBoxIsChecked"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->g()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v0, "setResult -> digitHumanData == null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->l()Lcom/lemon/lv/data/ToneType;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->l()Lcom/lemon/lv/data/ToneType;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->f()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->t7(Ljava/lang/String;)Lcom/lemon/lv/data/Emotion;

    move-result-object v7

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "tone"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v4

    const-string v3, ""

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v3

    :cond_4
    const-string v0, "digital_human_tone_emotion_name_key"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->k()Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->Z6(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v6, v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;->a:Ljava/lang/String;

    :cond_5
    const-string v0, "digital_human_picture_path"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "digital_human_presenter_model"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_6

    const/4 v0, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;

    iput-boolean v2, v0, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;->h:Z

    return-void

    :cond_7
    move-object v0, v6

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->e()Lcom/lemon/lv/data/ToneType;

    move-result-object v3

    goto :goto_0
.end method

.method public final b()V
    .locals 6

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getEditorDigitalHumanAbtestConfig()Lcom/lemon/lv/config/EditorDigitalHumanAbtestConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/EditorDigitalHumanAbtestConfig;->a()Z

    move-result v2

    sget-object v1, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    invoke-virtual {p0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->i()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/dubbing/AIDubbingUtil;->i(Lcom/vega/audio/dubbing/model/AIDubbingViewModel;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    if-nez v2, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->a:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initEvent -> initDigitalHuman="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIDubbingDigtalHumanController"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->a:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->i:Lcom/vega/theme/VegaCheckBox;

    new-instance v0, LX/3oH;

    invoke-direct {v0, p0}, LX/3oH;-><init>(Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->j:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->i:Lcom/vega/theme/VegaCheckBox;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->i:Lcom/vega/theme/VegaCheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->j:Lcom/vega/theme/text/VegaTextView;

    new-instance v0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initDigitalHuman$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initDigitalHuman$2;-><init>(Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->i()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->d:Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;->h:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->i:Lcom/vega/theme/VegaCheckBox;

    invoke-virtual {v0, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->i()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/audio/dubbing/AIDubbingUtil;->i(Lcom/vega/audio/dubbing/model/AIDubbingViewModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;

    iput-boolean v5, v0, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;->h:Z

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;->o6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->c:Lcom/vega/infrastructure/koin/KoinScopeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initEvent$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initEvent$1;-><init>(Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;)V

    new-instance v0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->h:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/vega/ui/SmoothLinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/ui/SmoothLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v1, Lcom/vega/ui/HeaderFooterAdapterWrapper;

    invoke-virtual {p0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->j()Lcom/vega/commonedit/textstart/adapter/TextStartPresenterAdapter;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/ui/HeaderFooterAdapterWrapper;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initEvent$2$1;

    invoke-direct {v0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initEvent$2$1;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {p0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->k()Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->d()V

    invoke-virtual {p0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->k()Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-static {v0, v5, v5}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->T6(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;ZZ)V

    invoke-virtual {p0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->k()Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->c:Lcom/vega/infrastructure/koin/KoinScopeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/3nR;

    invoke-direct {v0, p0}, LX/3nR;-><init>(Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->k()Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->c:Lcom/vega/infrastructure/koin/KoinScopeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/3nc;

    invoke-direct {v0, p0}, LX/3nc;-><init>(Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->k()Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->c:Lcom/vega/infrastructure/koin/KoinScopeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/3nX;

    invoke-direct {v0, p0}, LX/3nX;-><init>(Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->k()Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->c:Lcom/vega/infrastructure/koin/KoinScopeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initEvent$6;

    invoke-direct {v1, p0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initEvent$6;-><init>(Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;)V

    new-instance v0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->k()Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->c:Lcom/vega/infrastructure/koin/KoinScopeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initEvent$7;

    invoke-direct {v1, p0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initEvent$7;-><init>(Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;)V

    new-instance v0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->k()Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initEvent$8;->e:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initEvent$8;

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->h7(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;ZZLkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final c()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->g()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->i:Lcom/vega/theme/VegaCheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method

.method public final e()Lcom/lemon/lv/data/ToneType;
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->g()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v4, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->m:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;

    invoke-virtual {v5}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->n()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    invoke-virtual {v5}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->r()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {v3, v2, v1, v4}, Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;->m6(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/lemon/lv/data/ToneType;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final f()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    return-object v0
.end method

.method public final g()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->i:Lcom/vega/theme/VegaCheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->k()Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v3, "ai_dubbing"

    const v6, 0x3ffdfff

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v0 .. v6}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->a(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;I)Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h()Lcom/vega/edit/dubbing/AIDubbingDigitalHumanReporter$CommonParams;
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->g()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->e()Lcom/lemon/lv/data/ToneType;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->l()Lcom/lemon/lv/data/ToneType;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/dubbing/AIDubbingDigitalHumanReporter$CommonParams;

    invoke-virtual {p0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->l()Lcom/lemon/lv/data/ToneType;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v1, v4, v3, v2, v0}, Lcom/vega/edit/dubbing/AIDubbingDigitalHumanReporter$CommonParams;-><init>(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/lemon/lv/data/ToneType;Lcom/lemon/lv/data/ToneType;Z)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    return-object v0
.end method

.method public final j()Lcom/vega/commonedit/textstart/adapter/TextStartPresenterAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterAdapter;

    return-object v0
.end method

.method public final k()Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    return-object v0
.end method

.method public final l()Lcom/lemon/lv/data/ToneType;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->i()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->k:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->f()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/data/ToneType;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->f()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/ToneType;

    :cond_0
    return-object v0

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final m(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V
    .locals 11

    invoke-virtual {p0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->k()Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->F6()Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher;

    if-eqz v0, :cond_5

    :goto_0
    const/4 v2, 0x0

    const-string v3, ""

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    move-object v6, v3

    :cond_0
    invoke-virtual {p1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->j()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    move-object v7, v3

    :cond_1
    invoke-static {p1, v2}, Lcom/vega/textaihuman/model/ReportExKt;->e(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Z)Ljava/lang/String;

    move-result-object v9

    invoke-static {p1}, Lcom/vega/textaihuman/model/ReportExKt;->f(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    const-string v0, "ai_avatar_custom_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const-string v5, "click"

    const/16 v10, 0x20

    invoke-static/range {v4 .. v10}, Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher$DefaultImpls;->b(Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    :cond_3
    new-instance v7, Lcom/vega/edit/digitalhuman/digital/view/PresenterPreviewDialog;

    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->c:Lcom/vega/infrastructure/koin/KoinScopeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$onItemPreview$dialog$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$onItemPreview$dialog$1;-><init>(Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;)V

    invoke-direct {v7, v1, p1, v0}, Lcom/vega/edit/digitalhuman/digital/view/PresenterPreviewDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/3od;

    invoke-direct {v0, p0}, LX/3od;-><init>(Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;)V

    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyAc4AGe4GQHmBLFKrblF8HgQwe+PRNwFx7cpsfU8EOyE1pfvCu5Q=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/edit/digitalhuman/digital/view/PresenterPreviewDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    sget-object v0, Lcom/vega/edit/dubbing/AIDubbingDigitalHumanReporter;->a:Lcom/vega/edit/dubbing/AIDubbingDigitalHumanReporter;

    invoke-virtual {p0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->h()Lcom/vega/edit/dubbing/AIDubbingDigitalHumanReporter$CommonParams;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "preview"

    invoke-static {v0, v1}, Lcom/vega/edit/dubbing/AIDubbingDigitalHumanReporter;->a(Ljava/lang/String;Lcom/vega/edit/dubbing/AIDubbingDigitalHumanReporter$CommonParams;)V

    return-void

    :cond_4
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final n()V
    .locals 27

    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->l()Lcom/lemon/lv/data/ToneType;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->l()Lcom/lemon/lv/data/ToneType;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->f()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->t7(Ljava/lang/String;)Lcom/lemon/lv/data/Emotion;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/tone/EmotionOption;->h:Lcom/vega/edit/base/tone/EmotionOption$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/tone/EmotionOption$Companion;->a(Lcom/lemon/lv/data/Emotion;)Lcom/vega/edit/base/tone/EmotionOption;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->f()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    iput-object v0, v3, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->C:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->f()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v3

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->H:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->i()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v18

    sget-object v19, Lcom/vega/audio/dubbing/model/AIDubbingPageState;->a:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    new-instance v3, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftParser;

    invoke-direct {v3}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftParser;-><init>()V

    sget-object v4, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->i()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1}, Lcom/vega/audio/dubbing/AIDubbingUtil;->e(Lcom/vega/audio/dubbing/model/AIDubbingViewModel;Lcom/lemon/lv/data/ToneType;Lcom/vega/edit/base/tone/EmotionOption;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->f()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Y:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v3

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    const-string v5, "1.0"

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Float;->toString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    move-object v10, v5

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->f()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Y:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v3

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Float;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_2
    :goto_1
    invoke-static {v5}, Lcom/vega/audio/dubbing/AIDubbingUtil;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-wide v3, v1, Lcom/vega/edit/base/tone/EmotionOption;->f:D

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v1, Lcom/vega/edit/base/tone/EmotionOption;->e:Ljava/lang/String;

    iget-object v14, v1, Lcom/vega/edit/base/tone/EmotionOption;->c:Ljava/lang/String;

    iget-object v15, v1, Lcom/vega/edit/base/tone/EmotionOption;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/edit/base/tone/EmotionOption;->g:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v17, v1

    invoke-static/range {v6 .. v17}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->c:Lcom/vega/audio/dubbing/core/draft/AIDubbingDraft;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraft;->c()Ljava/lang/String;

    move-result-object v0

    :cond_3
    const/16 v21, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const-string v25, "ai_dubbing_preview_selected_tone"

    const/16 v26, 0xac

    move-object/from16 v20, v0

    move-object/from16 v22, v21

    invoke-static/range {v18 .. v26}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->K6(Lcom/vega/audio/dubbing/model/AIDubbingViewModel;Lcom/vega/audio/dubbing/model/AIDubbingPageState;Ljava/lang/String;Lkotlin/ranges/IntRange;Lcom/lemon/lv/data/ToneType;ZZLjava/lang/String;I)V

    :cond_4
    return-void

    :cond_5
    move-object v5, v3

    goto :goto_1

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->e()Lcom/lemon/lv/data/ToneType;

    move-result-object v2

    goto/16 :goto_0
.end method
