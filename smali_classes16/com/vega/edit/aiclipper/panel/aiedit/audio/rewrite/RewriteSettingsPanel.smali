.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;
.super Lcom/vega/edit/base/dock/NewPanel;


# static fields
.field public static final synthetic B:I


# instance fields
.field public A:Landroidx/recyclerview/widget/RecyclerView;

.field public final q:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/SmartCutAudioStyle;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public r:Landroid/widget/ImageView;

.field public s:Lcom/vega/theme/text/VegaTextView;

.field public t:Landroid/widget/EditText;

.field public u:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public v:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public w:Lcom/vega/theme/VegaCheckBox;

.field public x:Lcom/vega/theme/text/VegaTextView;

.field public y:Landroid/view/View;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/SmartCutAudioStyle;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/NewPanel;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;->q:Lkotlin/jvm/functions/Function3;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;->z:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x316

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v2
.end method

.method public final U()Landroid/view/View;
    .locals 9

    const v0, 0x7f0c1150

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f09317c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v6, ""

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;->A:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f091ef0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;->r:Landroid/widget/ImageView;

    const v0, 0x7f094270

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;->s:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f09137e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;->t:Landroid/widget/EditText;

    const v0, 0x7f0906d2

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/VegaCheckBox;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;->w:Lcom/vega/theme/VegaCheckBox;

    const v0, 0x7f0909ab

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f093029

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0909af

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;->x:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f09074f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;->y:Landroid/view/View;

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;->A:Landroidx/recyclerview/widget/RecyclerView;

    const-string v8, "rvRecommendTags"

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/lemon/lv/config/AiVoiceOverDynamicConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;->getRewritePrompt()Ljava/util/List;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/StyleConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/StyleConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f122245

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f122244

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f122247

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f122246

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, Lcom/vega/edit/ai/rewrite/RecommendTagAdapter;

    invoke-direct {v1, v5}, Lcom/vega/edit/ai/rewrite/RecommendTagAdapter;-><init>(Ljava/util/List;)V

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel$initView$3$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel$initView$3$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;Lcom/vega/edit/ai/rewrite/RecommendTagAdapter;)V

    iput-object v0, v1, Lcom/vega/edit/ai/rewrite/RecommendTagAdapter;->j:Lcom/vega/edit/ai/rewrite/RecommendTagAdapter$OnItemClickListener;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;->A:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_3
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;->r:Landroid/widget/ImageView;

    if-nez v1, :cond_4

    const-string v0, "closeBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_4
    new-instance v0, LX/39O;

    invoke-direct {v0, p0}, LX/39O;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;->y:Landroid/view/View;

    if-eqz v1, :cond_5

    new-instance v0, LX/39P;

    invoke-direct {v0, p0}, LX/39P;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;->w:Lcom/vega/theme/VegaCheckBox;

    const-string v1, "baseOnCb"

    if-nez v2, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_6
    new-instance v0, LX/39r;

    invoke-direct {v0, p0}, LX/39r;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;)V

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;->w:Lcom/vega/theme/VegaCheckBox;

    if-nez v5, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_7
    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SmartAiVoiceConfig;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SmartAiVoiceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SmartAiVoiceConfig;->b:Lcom/vega/kv/KvStorage;

    const-string v1, "smart_ai_voice_rewrite_baseon_config"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;->s:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_8

    const-string v0, "titleTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_8
    new-instance v0, LX/39u;

    invoke-direct {v0}, LX/39u;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;->t:Landroid/widget/EditText;

    const-string v2, "inputEt"

    if-nez v1, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_9
    new-instance v0, LX/39s;

    invoke-direct {v0, p0}, LX/39s;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_a

    const-string v0, "regenerateBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_a
    new-instance v0, LX/39q;

    invoke-direct {v0, p0}, LX/39q;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;->t:Landroid/widget/EditText;

    if-nez v0, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel$initView$4;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel$initView$4;-><init>()V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    sget-object v0, Lcom/vega/edit/aiclipper/utils/AIVoiceOverReporter;->a:Lcom/vega/edit/aiclipper/utils/AIVoiceOverReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/edit/aiclipper/utils/AIVoiceOverReporter;->b(Ljava/lang/String;)V

    return-object v3

    :cond_b
    move-object v4, v0

    goto :goto_1
.end method

.method public final X()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    sget-object v2, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel$onStart$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel$onStart$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;)V

    invoke-static {v2, v1, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->d(Lcom/vega/ui/util/KeyboardStatusObserver;Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V

    return-void
.end method

.method public final Z()V
    .locals 0

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    return-void
.end method
