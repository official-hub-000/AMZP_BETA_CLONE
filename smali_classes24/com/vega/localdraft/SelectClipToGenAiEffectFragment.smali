.class public final Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$Companion;
    }
.end annotation


# instance fields
.field public A:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

.field public B:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public C:I

.field public final q:Lcom/lemon/cloud/data/DraftItem;

.field public final r:Ljava/lang/String;

.field public final s:Z

.field public t:Landroid/widget/ImageView;

.field public u:Landroid/widget/TextView;

.field public v:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Landroid/os/Bundle;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Landroidx/lifecycle/ViewModelLazy;

.field public y:Lcom/vega/localdraft/adapter/SelectClipToGenAiEffectAdapter;

.field public z:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$Companion;

    invoke-direct {v0}, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/cloud/data/DraftItem;Ljava/lang/String;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    iput-object p1, p0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->q:Lcom/lemon/cloud/data/DraftItem;

    iput-object p2, p0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->r:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->s:Z

    const-class v0, Lcom/vega/localdraft/viewmodel/SelectClipToGenAiEffectViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v2, p0}, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$special$$inlined$activityViewModels$default$2;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v0, p0}, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->x:Landroidx/lifecycle/ViewModelLazy;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->C:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lemon/cloud/data/DraftItem;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const-string p2, "draft_page"

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x1

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;-><init>(Lcom/lemon/cloud/data/DraftItem;Ljava/lang/String;Z)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_localdraft_SelectClipToGenAiEffectFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final dismiss()V
    .locals 7

    iget-object v0, p0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->z:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const-string v0, "effectInfoPanel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    iget-object v5, v0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;->j:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog;

    if-eqz v5, :cond_1

    iget-object v4, v5, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog;->c:Lcom/lemon/lv/data/AIEffectData;

    if-nez v4, :cond_3

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/vega/ui/BaseFragment2;->d4()Lcom/vega/ui/IFragmentManagerProvider;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/ui/IFragmentManagerProvider;->w()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v5}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog;->Y3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->r:Landroidx/lifecycle/MutableLiveData;

    iget-wide v0, v4, Lcom/lemon/lv/data/AIEffectData;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog;->d:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    iget-object v3, v4, Lcom/lemon/lv/data/AIEffectData;->c:Ljava/lang/String;

    :cond_5
    invoke-virtual {v5}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog;->Y3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v6, v0}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->K6(Ljava/lang/String;Lcom/vega/edit/aigenerator/util/PromptCreateFrom;Z)V

    invoke-virtual {v5}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog;->Y3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->z7(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Reset strength and prompt to initial values: strength="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/lemon/lv/data/AIEffectData;->b:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", prompt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIPaintingPromptEditDialog"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final f4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getEnterAnim()I
    .locals 1

    const v0, 0x7f010085

    return v0
.end method

.method public final getExitAnim()I
    .locals 1

    const v0, 0x7f010086

    return v0
.end method

.method public final n4()V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->o4()Lcom/vega/localdraft/viewmodel/SelectClipToGenAiEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/localdraft/viewmodel/SelectClipToGenAiEffectViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/localdraft/adapter/SelectClipItem;

    if-eqz v5, :cond_4

    sget-object v3, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->a:Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->INVOKEVIRTUAL_com_vega_localdraft_SelectClipToGenAiEffectFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v2

    :goto_0
    iget-object v1, p0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->r:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->o4()Lcom/vega/localdraft/viewmodel/SelectClipToGenAiEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/localdraft/viewmodel/SelectClipToGenAiEffectViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/AIEffectData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lemon/lv/data/AIEffectData;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->t(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/localdraft/adapter/SelectClipItem;->a:Ljava/lang/String;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v0, "ai_painting_segment_id"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->C:I

    const/16 v0, 0x2e

    const/4 v1, 0x1

    if-ne v2, v0, :cond_6

    const-string v0, "ai_painting_generate_flag"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->z:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;

    const-string v1, "effectInfoPanel"

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_2
    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;->getPromptText()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->z:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v6}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;->getStrengthValue()D

    move-result-wide v1

    const-string v0, "ai_painting_prompt_text"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ai_painting_strength"

    invoke-virtual {v4, v0, v1, v2}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    :cond_3
    :goto_2
    iget-object v1, p0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->v:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_4

    iget-boolean v0, v5, Lcom/vega/localdraft/adapter/SelectClipItem;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    move-object v6, v0

    goto :goto_1

    :cond_6
    const/16 v0, 0x2f

    if-ne v2, v0, :cond_3

    const-string v0, "gameplay_generate_flag"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_7
    move-object v2, v6

    goto :goto_0
.end method

.method public final o4()Lcom/vega/localdraft/viewmodel/SelectClipToGenAiEffectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->x:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/localdraft/viewmodel/SelectClipToGenAiEffectViewModel;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->dismiss()V

    :cond_0
    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/vega/ui/BaseFragment2;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->o4()Lcom/vega/localdraft/viewmodel/SelectClipToGenAiEffectViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->q:Lcom/lemon/cloud/data/DraftItem;

    invoke-virtual {v1, v0}, Lcom/vega/localdraft/viewmodel/SelectClipToGenAiEffectViewModel;->n6(Lcom/lemon/cloud/data/DraftItem;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c05d7

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->p(Landroid/app/Activity;I)V

    :cond_1
    const v0, 0x7f092586

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-wide/16 v1, 0x258

    if-eqz v3, :cond_2

    new-instance v0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$setupMaskClickListener$1;

    invoke-direct {v0, p0}, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$setupMaskClickListener$1;-><init>(Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    const v0, 0x7f0911bc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->q:Lcom/lemon/cloud/data/DraftItem;

    iget-object v0, v0, Lcom/lemon/cloud/data/DraftItem;->e:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f090f4b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    iput-object v0, p0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->A:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    const v0, 0x7f092165

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, p0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->B:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const v0, 0x7f09450e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0903d2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;

    iput-object v7, p0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->z:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;

    const-string v6, "effectInfoPanel"

    if-nez v7, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v5

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;->setFragmentManager(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->INVOKEVIRTUAL_com_vega_localdraft_SelectClipToGenAiEffectFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v3

    :goto_1
    iget-object v0, p0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->r:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v7, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;->l:Landroid/content/Intent;

    iput-object v0, v7, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;->k:Ljava/lang/String;

    new-instance v0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$initView$1$1;

    invoke-direct {v0, p1}, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$initView$1$1;-><init>(Landroid/view/View;)V

    iput-object v0, v7, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;->b:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$initView$1$2;

    invoke-direct {v0, p1}, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$initView$1$2;-><init>(Landroid/view/View;)V

    iput-object v0, v7, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;->c:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$initView$1$3;

    invoke-direct {v0, p0}, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$initView$1$3;-><init>(Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;)V

    invoke-virtual {v7, v0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;->setEditResultCallback(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->INVOKEVIRTUAL_com_vega_localdraft_SelectClipToGenAiEffectFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v0, "deeplink"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    move-object v3, v4

    :cond_5
    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v3, v4

    :goto_2
    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->z:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;

    if-nez v0, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v5, v3}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;->setCustomPromptContent(Ljava/lang/String;)V

    :cond_6
    const v0, 0x7f093cff

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$initView$2;-><init>(Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_7
    :goto_4
    const v0, 0x7f09333a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/vega/localdraft/adapter/SelectClipToGenAiEffectAdapter;

    invoke-virtual {p0}, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->o4()Lcom/vega/localdraft/viewmodel/SelectClipToGenAiEffectViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/localdraft/adapter/SelectClipToGenAiEffectAdapter;-><init>(Lcom/vega/localdraft/viewmodel/SelectClipToGenAiEffectViewModel;)V

    iput-object v1, p0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->y:Lcom/vega/localdraft/adapter/SelectClipToGenAiEffectAdapter;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$initView$4$2;

    invoke-direct {v0}, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$initView$4$2;-><init>()V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    const v0, 0x7f091a7f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->t:Landroid/widget/ImageView;

    const v0, 0x7f093cb6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->u:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->o4()Lcom/vega/localdraft/viewmodel/SelectClipToGenAiEffectViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/localdraft/viewmodel/SelectClipToGenAiEffectViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$initObserve$1;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$initObserve$1;-><init>(Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;)V

    new-instance v0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->o4()Lcom/vega/localdraft/viewmodel/SelectClipToGenAiEffectViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/localdraft/viewmodel/SelectClipToGenAiEffectViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$initObserve$2;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$initObserve$2;-><init>(Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;)V

    new-instance v0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->o4()Lcom/vega/localdraft/viewmodel/SelectClipToGenAiEffectViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/localdraft/viewmodel/SelectClipToGenAiEffectViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$initObserve$3;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$initObserve$3;-><init>(Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;)V

    new-instance v0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_8
    const v0, 0x7f09184f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$initView$3$1;

    invoke-direct {v0, p0}, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$initView$3$1;-><init>(Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_9
    move-object v5, v0

    goto/16 :goto_3

    :cond_a
    :try_start_0
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v0, "prompt_content"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    move-object v3, v4

    :cond_b
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v3, v4

    :cond_c
    check-cast v3, Ljava/lang/String;

    goto/16 :goto_2

    :cond_d
    move-object v3, v5

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    goto/16 :goto_0
.end method
