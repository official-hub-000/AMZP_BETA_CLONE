.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;
.super Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingCard;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard$Companion;
    }
.end annotation


# static fields
.field public static final u:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard$Companion;


# instance fields
.field public final b:Lcom/vega/edit/aiclipper/config/AiVoiceSetting;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

.field public final f:Ljava/lang/String;

.field public final g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/CheckBox;

.field public l:Z

.field public m:Landroidx/recyclerview/widget/RecyclerView;

.field public n:Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/ThemeAdapter;

.field public o:Landroid/widget/FrameLayout;

.field public p:Lcom/vega/theme/VegaEditText;

.field public q:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public r:Z

.field public final s:[I

.field public t:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->u:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/aiclipper/config/AiVoiceSetting;Ljava/lang/String;Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingCard;-><init>(Lcom/vega/edit/aiclipper/config/AiEditCardSetting;)V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->b:Lcom/vega/edit/aiclipper/config/AiVoiceSetting;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->c:Z

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    iput-object p4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->f:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->g:Lkotlin/jvm/functions/Function2;

    iput-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->l:Z

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->s:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 20

    const-string v1, ""

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0c01c6

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f093513

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    move-object/from16 v5, p0

    iput-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->h:Landroid/widget/ImageView;

    const v0, 0x7f093520

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->i:Landroid/widget/TextView;

    const v0, 0x7f09350f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->j:Landroid/widget/TextView;

    const v0, 0x7f09351e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->k:Landroid/widget/CheckBox;

    const v0, 0x7f09351c    # 1.8238E38f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->m:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f09351d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->o:Landroid/widget/FrameLayout;

    const v0, 0x7f0916f3

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/VegaEditText;

    iput-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->p:Lcom/vega/theme/VegaEditText;

    const v0, 0x7f0909f1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->q:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iget-boolean v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->b()V

    :cond_0
    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->b:Lcom/vega/edit/aiclipper/config/AiVoiceSetting;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->g()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    const-string v12, "aiVoiceStyleAdapter"

    const/4 v11, 0x0

    const-string v8, "aiVoiceStyleRV"

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aiclipper/config/ItemData;

    new-instance v13, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/SmartCutAudioStyle;

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/config/ItemData;->c()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/config/ItemData;->d()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/config/ItemData;->a()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/config/ItemData;->b()Lcom/lemon/lv/config/BadgeSize;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/BadgeSize;->b()I

    move-result v14

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/config/ItemData;->b()Lcom/lemon/lv/config/BadgeSize;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/BadgeSize;->a()I

    move-result v15

    move/from16 v19, v4

    invoke-direct/range {v13 .. v19}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/SmartCutAudioStyle;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->b:Lcom/vega/edit/aiclipper/config/AiVoiceSetting;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->e()I

    move-result v0

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/SmartCutAudioStyle;

    if-eqz v1, :cond_3

    iput-boolean v2, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/SmartCutAudioStyle;->c:Z

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_3
    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/ThemeAdapter;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard$initTopics$1$1;

    invoke-direct {v0, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard$initTopics$1$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;)V

    invoke-direct {v1, v6, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/ThemeAdapter;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->n:Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/ThemeAdapter;

    iget-object v6, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v6, :cond_4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v11

    :cond_4
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_5
    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->n:Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/ThemeAdapter;

    if-nez v0, :cond_6

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_6
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_7
    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/SmartEditSelectItemDecoration;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/SmartEditSelectItemDecoration;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    goto :goto_1

    :cond_8
    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_9

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_9
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_c

    :cond_a
    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_b

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_b
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_c
    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->b:Lcom/vega/edit/aiclipper/config/AiVoiceSetting;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->d()Lcom/vega/edit/aiclipper/config/ItemData;

    move-result-object v7

    const-string v10, "promptEditText"

    const-string v6, "aiThemeSelection"

    if-eqz v7, :cond_f

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->o:Landroid/widget/FrameLayout;

    if-nez v0, :cond_d

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_d
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->p:Lcom/vega/theme/VegaEditText;

    if-nez v1, :cond_e

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_e
    invoke-virtual {v7}, Lcom/vega/edit/aiclipper/config/ItemData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_11

    :cond_f
    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->o:Landroid/widget/FrameLayout;

    if-nez v0, :cond_10

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_10
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_11
    iget-object v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->p:Lcom/vega/theme/VegaEditText;

    if-nez v1, :cond_12

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_12
    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard$initPrompt$$inlined$addTextChangedListener$default$1;

    invoke-direct {v0, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard$initPrompt$$inlined$addTextChangedListener$default$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    sget-object v1, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard$addKeyboardObserve$1;

    invoke-direct {v0, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard$addKeyboardObserve$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->b(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V

    iget-boolean v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->c:Z

    const-string v9, "aiVoiceoverSwitch"

    if-nez v0, :cond_21

    :goto_2
    sget-object v0, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->a:Lcom/vega/edit/aiclipper/utils/AiEditStorage;

    iget-object v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ai_edit_audio_ai_voice_enable"

    invoke-static {v1, v0}, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v6

    iget-boolean v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->c:Z

    if-eqz v0, :cond_14

    iput-boolean v4, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->l:Z

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->k:Landroid/widget/CheckBox;

    if-nez v0, :cond_13

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_13
    invoke-virtual {v0, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iput-boolean v2, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->l:Z

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->d(Z)V

    :cond_14
    iget-object v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->d:Ljava/lang/String;

    const-string v0, "ai_edit_audio_ai_voice_topic_id"

    invoke-static {v1, v0}, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_19

    iget-object v7, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->n:Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/ThemeAdapter;

    if-nez v7, :cond_15

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v11

    :cond_15
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/ThemeAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/SmartCutAudioStyle;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/SmartCutAudioStyle;->a:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-ltz v6, :cond_18

    iget v1, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/ThemeAdapter;->k:I

    if-eq v1, v6, :cond_18

    iget-object v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/ThemeAdapter;->i:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/SmartCutAudioStyle;

    if-eqz v0, :cond_16

    iput-boolean v4, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/SmartCutAudioStyle;->c:Z

    iget v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/ThemeAdapter;->k:I

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_16
    iget-object v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/ThemeAdapter;->i:Ljava/util/List;

    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/SmartCutAudioStyle;

    if-eqz v0, :cond_17

    iput-boolean v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/SmartCutAudioStyle;->c:Z

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_17
    iput v6, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/ThemeAdapter;->k:I

    :cond_18
    :goto_4
    iget-object v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/ThemeAdapter;->i:Ljava/util/List;

    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_19
    sget-object v0, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->a:Lcom/vega/edit/aiclipper/utils/AiEditStorage;

    iget-object v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ai_edit_audio_ai_voice_prompt"

    invoke-static {v1, v0}, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->p:Lcom/vega/theme/VegaEditText;

    if-nez v0, :cond_1a

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_1a
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_1b
    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->k:Landroid/widget/CheckBox;

    if-nez v0, :cond_1c

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_1c
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1d

    sget-object v2, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->a:Lcom/vega/edit/aiclipper/utils/EditPilotReporter;

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->g2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const-string v0, "show"

    invoke-static {v2, v0, v1}, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->b(Lcom/vega/edit/aiclipper/utils/EditPilotReporter;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->k:Landroid/widget/CheckBox;

    if-nez v0, :cond_1e

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v11}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-boolean v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->t:Z

    if-nez v0, :cond_1d

    const-string v0, "click"

    invoke-static {v2, v0, v1}, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->b(Lcom/vega/edit/aiclipper/utils/EditPilotReporter;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    :cond_1d
    return-object v3

    :cond_1e
    move-object v11, v0

    goto :goto_5

    :cond_1f
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_3

    :cond_20
    const/4 v6, -0x1

    goto :goto_4

    :cond_21
    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->b:Lcom/vega/edit/aiclipper/config/AiVoiceSetting;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v6, "aiVoiceText"

    if-eqz v0, :cond_2a

    iget-object v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->i:Landroid/widget/TextView;

    if-nez v1, :cond_22

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_22
    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->b:Lcom/vega/edit/aiclipper/config/AiVoiceSetting;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->i:Landroid/widget/TextView;

    if-nez v0, :cond_23

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_23
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_6
    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->b:Lcom/vega/edit/aiclipper/config/AiVoiceSetting;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v6, "aiVoiceTips"

    if-eqz v0, :cond_28

    iget-object v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->j:Landroid/widget/TextView;

    if-nez v1, :cond_24

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_24
    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->b:Lcom/vega/edit/aiclipper/config/AiVoiceSetting;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->j:Landroid/widget/TextView;

    if-nez v0, :cond_25

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_25
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_7
    iget-object v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->k:Landroid/widget/CheckBox;

    if-nez v1, :cond_26

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_26
    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->b:Lcom/vega/edit/aiclipper/config/AiVoiceSetting;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->b()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->b:Lcom/vega/edit/aiclipper/config/AiVoiceSetting;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->b:Lcom/vega/edit/aiclipper/config/AiVoiceSetting;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->b()Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->d(Z)V

    iget-object v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->k:Landroid/widget/CheckBox;

    if-nez v1, :cond_27

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_27
    new-instance v0, LX/39v;

    invoke-direct {v0, v5}, LX/39v;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto/16 :goto_2

    :cond_28
    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->j:Landroid/widget/TextView;

    if-nez v0, :cond_29

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_29
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_7

    :cond_2a
    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->i:Landroid/widget/TextView;

    if-nez v0, :cond_2b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_2b
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_6
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->h:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "aiVoiceIcon"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->i:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "aiVoiceText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->j:Landroid/widget/TextView;

    if-nez v0, :cond_2

    const-string v0, "aiVoiceTips"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->k:Landroid/widget/CheckBox;

    if-nez v0, :cond_3

    const-string v0, "aiVoiceoverSwitch"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->q:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v0, :cond_4

    const-string v0, "businessMarkView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->d(Z)V

    return-void

    :cond_4
    move-object v1, v0

    goto :goto_0
.end method

.method public final c(Landroid/view/MotionEvent;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const-string v5, "aiThemeSelection"

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->o:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->s:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->s:[I

    const/4 v0, 0x0

    aget v0, v1, v0

    int-to-float v3, v0

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->o:Landroid/widget/FrameLayout;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    cmpl-float v0, v1, v3

    if-gtz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->o:Landroid/widget/FrameLayout;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_6

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->p:Lcom/vega/theme/VegaEditText;

    const-string v2, "promptEditText"

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->p:Lcom/vega/theme/VegaEditText;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    :cond_6
    return-void

    :cond_7
    move-object v4, v0

    goto :goto_0
.end method

.method public final d(Z)V
    .locals 4

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->o:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string v0, "aiThemeSelection"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    const/16 v2, 0x8

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    const-string v0, "aiVoiceStyleRV"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->b:Lcom/vega/edit/aiclipper/config/AiVoiceSetting;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->g()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_1

    :cond_3
    const/16 v0, 0x8

    goto :goto_0
.end method
