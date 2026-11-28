.class public final Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;
.super Lcom/vega/ui/interfaces/ViewLifecycleCreator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle$AiWriterFragmentAdapter;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/vega/cutsameedit/biz/edit/text/ITextInputController;

.field public final f:Lkotlin/Lazy;

.field public g:Lcom/google/android/material/tabs/TabLayout;

.field public h:Landroidx/viewpager2/widget/ViewPager2;

.field public i:Landroid/view/ViewGroup;

.field public j:Landroidx/appcompat/widget/AppCompatTextView;

.field public k:Landroidx/appcompat/widget/AppCompatTextView;

.field public l:Landroid/view/View;

.field public final m:Z

.field public final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/libcutsame/config/PromptData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$createAIWritingViewLifecycle$1;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;->e:Lcom/vega/cutsameedit/biz/edit/text/ITextInputController;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;->f:Lkotlin/Lazy;

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->b(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;->m:Z

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getCutSameAiWriterConfig()Lcom/vega/libcutsame/config/CutSameAiWriterConfig;

    move-result-object v0

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/CutSameAiWriterConfig;->d()Ljava/util/Map;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;->n:Ljava/util/Map;

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/vega/libcutsame/config/CutSameAiWriterConfig;->e()Ljava/util/Map;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v2, Lcom/vega/core/viewmodel/EventHandler;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle$initObservers$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v2, p0, v0}, Lcom/vega/core/viewmodel/EventHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3, v2}, Lcom/vega/core/viewmodel/LiveEvent;->c(Lcom/vega/core/viewmodel/EventHandler;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->e:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v2, Lcom/vega/core/viewmodel/EventHandler;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle$initObservers$2;-><init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v2, p0, v0}, Lcom/vega/core/viewmodel/EventHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3, v2}, Lcom/vega/core/viewmodel/LiveEvent;->c(Lcom/vega/core/viewmodel/EventHandler;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->d:Lcom/ss/bduploader/BDImageInfo;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;->h:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_0

    const-string v0, "viewpager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public final g(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->h:Z

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0a0d

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f093108

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;->g:Lcom/google/android/material/tabs/TabLayout;

    const v0, 0x7f09047a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;->h:Landroidx/viewpager2/widget/ViewPager2;

    const v0, 0x7f09228a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;->l:Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const v0, 0x7f09140e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;->i:Landroid/view/ViewGroup;

    const v0, 0x7f091410

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;->j:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f09140f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;->k:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;->i:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    const-string v0, "extraStateLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    const v0, 0x7f092fd1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const v0, 0x7f091140

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;->h:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v5, :cond_1

    const-string v0, "viewpager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_1
    new-instance v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle$AiWriterFragmentAdapter;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p0, v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle$AiWriterFragmentAdapter;-><init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V

    invoke-virtual {v5, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;->n:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v5, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;->g:Lcom/google/android/material/tabs/TabLayout;

    const-string v1, "styleTab"

    if-nez v2, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_2
    new-instance v0, LX/3r8;

    invoke-direct {v0, p0}, LX/3r8;-><init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;->g:Lcom/google/android/material/tabs/TabLayout;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle$initViewPager$3;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle$initViewPager$3;-><init>()V

    invoke-virtual {v3, v0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v4

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
