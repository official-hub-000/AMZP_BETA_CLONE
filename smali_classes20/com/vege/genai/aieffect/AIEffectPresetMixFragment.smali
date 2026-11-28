.class public final Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;

# interfaces
.implements Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public c:Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public f:Lcom/vega/ui/StrongButton;

.field public g:Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;

.field public h:Landroidx/recyclerview/widget/RecyclerView;

.field public i:Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;

.field public j:Lcom/vega/ui/LoadMoreAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/LoadMoreAdapter<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:LX/3d5;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    new-instance v1, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->d:Lkotlin/Lazy;

    new-instance v1, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$enterFrom$2;

    invoke-direct {v0, p0}, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$enterFrom$2;-><init>(Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$editType$2;

    invoke-direct {v0, p0}, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$editType$2;-><init>(Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->m:Lkotlin/Lazy;

    new-instance v0, LX/3d5;

    invoke-direct {v0, p0}, LX/3d5;-><init>(Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;)V

    iput-object v0, p0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->n:LX/3d5;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 0

    return-void
.end method

.method public final B()V
    .locals 0

    return-void
.end method

.method public final G()V
    .locals 0

    invoke-virtual {p0}, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->close()V

    return-void
.end method

.method public final J()V
    .locals 0

    return-void
.end method

.method public final Y3()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    return-object v0
.end method

.method public final Z3()Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    iget-object v0, p0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    iget-object v0, v0, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->c:Lcom/vega/genaicommon/data/FromScene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vege/genai/utils/GenAiUtil;->i(Lcom/vega/genaicommon/data/FromScene;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->d:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->s6(Lcom/vega/genaicommon/data/FunctionType;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a4(Lcom/vega/effectplatform/repository/RepoResult;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x0

    const-string v1, "templateListView"

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v2}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v2}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    move-object v2, v0

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v2}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    move-object v2, v0

    goto :goto_3
.end method

.method public final close()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_0
    return-void
.end method

.method public final d(F)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n()V
    .locals 0

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c04a0

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-virtual {p0}, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->Y3()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->s6(Z)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->Y3()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    iget-object v0, p0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->n:LX/3d5;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->Y3()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->m:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$onStart$1;

    invoke-direct {v1, p0}, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$onStart$1;-><init>(Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;)V

    new-instance v0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-virtual {p0}, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->Y3()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->n:LX/3d5;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f093090

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3d9;

    invoke-direct {v0}, LX/3d9;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f093247

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer;

    iput-object v0, p0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->c:Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer;

    const v0, 0x7f091c37

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;

    invoke-virtual {p0}, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->Y3()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/aieffect/data/MixResult;

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    iget-object v8, v0, Lcom/vege/genai/aieffect/data/MixResult;->a:Ljava/util/List;

    :goto_0
    const/4 v2, 0x1

    if-eqz v8, :cond_0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_0
    :goto_1
    new-instance v0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$onViewCreated$2$1;

    invoke-direct {v0, p0}, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$onViewCreated$2$1;-><init>(Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;)V

    invoke-virtual {v4, v0}, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->setOnChanged(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->g:Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;

    const v0, 0x7f0938c2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->h:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f090863

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$onViewCreated$3$1;

    invoke-direct {v0, p0}, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$onViewCreated$3$1;-><init>(Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f09086d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/vega/ui/StrongButton;

    new-instance v0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$onViewCreated$4$1;

    invoke-direct {v0, p0}, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$onViewCreated$4$1;-><init>(Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->f:Lcom/vega/ui/StrongButton;

    const v0, 0x7f0901ec

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;

    new-instance v0, LX/3d9;

    invoke-direct {v0}, LX/3d9;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$onViewCreated$5$2;

    invoke-direct {v0, p0}, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$onViewCreated$5$2;-><init>(Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;)V

    invoke-virtual {v1, v0}, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->setOnCloseListener(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->k:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-nez v7, :cond_a

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-nez v6, :cond_1

    :goto_3
    return-void

    :cond_1
    invoke-virtual {v6}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v0, 0x59

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    div-int/2addr v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v2, p0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->h:Landroidx/recyclerview/widget/RecyclerView;

    const-string v4, "templateListView"

    if-nez v2, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_2
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v1, v6, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$initTemplateListView$1$1;

    invoke-direct {v0, p0, v5}, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$initTemplateListView$1$1;-><init>(Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;I)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v1, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;

    iget-object v0, p0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->g:Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;

    if-nez v0, :cond_3

    const-string v0, "mixInputGroup"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-direct {v1, v0}, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;-><init>(Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;)V

    new-instance v0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$initTemplateListView$2$1;

    invoke-direct {v0, p0}, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$initTemplateListView$2$1;-><init>(Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;)V

    iput-object v0, v1, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;->j:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$initTemplateListView$2$2;

    invoke-direct {v0, p0}, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$initTemplateListView$2$2;-><init>(Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;)V

    iput-object v0, v1, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;->k:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->i:Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;

    new-instance v1, Lcom/vega/ui/LoadMoreAdapter;

    iget-object v0, p0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->i:Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;

    const-string v2, "templateAdapter"

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-direct {v1, v0}, Lcom/vega/ui/LoadMoreAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object v1, p0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->j:Lcom/vega/ui/LoadMoreAdapter;

    iget-object v1, p0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->i:Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;

    if-nez v1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    new-instance v0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$initTemplateListView$3;

    invoke-direct {v0, p0}, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$initTemplateListView$3;-><init>(Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    iget-object v1, p0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_6
    iget-object v0, p0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->j:Lcom/vega/ui/LoadMoreAdapter;

    if-nez v0, :cond_7

    const-string v0, "loadMoreAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_7
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->i:Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;

    if-nez v1, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;->W(Ljava/util/List;)V

    new-instance v1, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$initTemplateListView$itemDecoration$1;

    invoke-direct {v1}, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$initTemplateListView$itemDecoration$1;-><init>()V

    iget-object v0, p0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    goto/16 :goto_3

    :cond_9
    move-object v3, v0

    goto :goto_4

    :cond_a
    iget-object v6, p0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->c:Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer;

    if-nez v6, :cond_b

    const-string v0, "scrollContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    :cond_b
    new-instance v5, Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer$Config;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x58

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v4

    invoke-static {v7}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->e(Landroid/app/Activity;)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-direct {v5, v7, v4, v1}, Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer$Config;-><init>(Landroidx/fragment/app/FragmentActivity;II)V

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v5, Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer$Config;->d:I

    const/16 v0, 0x57

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v5, Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer$Config;->g:I

    iput-boolean v2, v5, Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer$Config;->j:Z

    iput-boolean v2, v5, Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer$Config;->k:Z

    iput-object p0, v5, Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer$Config;->e:Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer$Callback;

    invoke-virtual {v6, v5}, Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer;->setInitViewConfig(Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer$Config;)V

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v4}, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v4}, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x0

    if-ne v0, v2, :cond_d

    iget-object v1, v4, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->a:Lcom/vege/genai/aieffect/view/AIEffectMixInputView;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    invoke-virtual {v1, v0, v7}, Lcom/vege/genai/aieffect/view/AIEffectMixInputView;->S(Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;Z)V

    iget-object v0, v4, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->b:Lcom/vege/genai/aieffect/view/AIEffectMixInputView;

    invoke-virtual {v0, v7}, Lcom/vege/genai/aieffect/view/AIEffectMixInputView;->U(Z)V

    goto/16 :goto_1

    :cond_d
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v1, v4, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->a:Lcom/vege/genai/aieffect/view/AIEffectMixInputView;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    invoke-virtual {v1, v0, v7}, Lcom/vege/genai/aieffect/view/AIEffectMixInputView;->S(Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;Z)V

    iget-object v1, v4, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->b:Lcom/vege/genai/aieffect/view/AIEffectMixInputView;

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    invoke-virtual {v1, v0, v7}, Lcom/vege/genai/aieffect/view/AIEffectMixInputView;->S(Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;Z)V

    iget-object v0, v4, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->b:Lcom/vege/genai/aieffect/view/AIEffectMixInputView;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    goto/16 :goto_1

    :cond_e
    move-object v8, v3

    goto/16 :goto_0
.end method

.method public final v()V
    .locals 0

    return-void
.end method

.method public final z()V
    .locals 0

    return-void
.end method
