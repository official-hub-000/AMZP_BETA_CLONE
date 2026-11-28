.class public final Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;
.super Lcom/vega/ui/dialog/BaseBottomPanel;


# static fields
.field public static final synthetic u:I


# instance fields
.field public final h:Landroid/app/Activity;

.field public final i:Landroidx/lifecycle/LifecycleOwner;

.field public final j:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

.field public final k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:I

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/ModelConfig;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter;

.field public o:Lkotlinx/coroutines/Job;

.field public final p:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Lcom/lemon/lv/config/ModelConfig;

.field public final t:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f13011f

    const/4 v0, 0x4

    invoke-direct {p0, p1, v1, v0}, Lcom/vega/ui/dialog/BaseBottomPanel;-><init>(Landroid/content/Context;II)V

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->h:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->i:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->j:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object p4, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->k:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f0c0399

    iput v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->l:I

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getCloneToneDefaultSettings()Lcom/lemon/lv/config/CloneToneDefaultSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CloneToneDefaultSettings;->getModelConfigs()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->m:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->p:Ljava/util/HashMap;

    sget-object v0, Lcom/service/audio/CloneToneConst;->a:Lcom/service/audio/CloneToneConst;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/audio/CloneToneConst;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->q:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->r:Ljava/lang/String;

    sget-object v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$voiceCloneClipflowMigrationConfig$2;->e:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$voiceCloneClipflowMigrationConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->t:Lkotlin/Lazy;

    return-void
.end method

.method public static s(I)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f122a30

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic y(Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;JLjava/lang/String;Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$GenerateStatus;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    move/from16 v2, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    and-int/lit8 v0, v2, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    sget-object v5, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->a:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    :goto_0
    and-int/lit8 v0, v2, 0x10

    const-string v10, ""

    if-eqz v0, :cond_0

    move-object v6, v10

    :cond_0
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_1

    move-object v7, v10

    :cond_1
    const/4 v8, 0x0

    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_3

    move-object v9, v10

    :goto_1
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_2

    :goto_2
    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v10}, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->x(JLjava/lang/String;Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$GenerateStatus;Lcom/vega/edit/base/clonetone/ICloneTone$FailType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v10, v1

    goto :goto_2

    :cond_3
    move-object v9, v1

    goto :goto_1

    :cond_4
    move-object v5, v1

    goto :goto_0
.end method


# virtual methods
.method public final k()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->l:I

    return v0
.end method

.method public final l()V
    .locals 9

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090c83

    const-class v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$initView$1;-><init>(Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->j:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/data/ToneType;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v7, 0x0

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getExtra()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/service/audio/data/WebExtra;

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/service/audio/data/WebExtra;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v7

    :cond_2
    check-cast v1, Lcom/service/audio/data/WebExtra;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/service/audio/data/WebExtra;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v5

    :cond_4
    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->q:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/service/audio/data/WebExtra;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v5

    :cond_6
    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->r:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/service/audio/data/WebExtra;->c()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v6, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->p:Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->j:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Z:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_a

    invoke-virtual {p0, v6}, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->t(Ljava/lang/String;)Lcom/lemon/lv/config/ModelConfig;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->p:Ljava/util/HashMap;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ModelConfig;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->p:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->j:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Z:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_b

    move-object v0, v5

    :cond_b
    invoke-virtual {p0, v0}, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->t(Ljava/lang/String;)Lcom/lemon/lv/config/ModelConfig;

    move-result-object v7

    :goto_4
    iput-object v7, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->s:Lcom/lemon/lv/config/ModelConfig;

    new-instance v6, Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter;

    iget-object v2, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->h:Landroid/app/Activity;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lcom/lemon/lv/config/ModelConfig;->getVoiceType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    move-object v1, v5

    :cond_d
    new-instance v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$initView$3;-><init>(Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;)V

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter;-><init>(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v6, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->n:Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter;

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    const v6, 0x7f092e03

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_10

    :goto_5
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_e

    new-instance v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$initView$4;

    invoke-direct {v0}, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$initView$4;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_e
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_f

    :goto_6
    iget-object v6, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->n:Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter;

    if-eqz v6, :cond_19

    sget-object v0, Lcom/service/audio/CloneToneLanguageConfig;->a:Lcom/service/audio/CloneToneLanguageConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/audio/CloneToneLanguageConfig;->d()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    iget-object v5, v6, Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter;->l:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/ModelConfig;

    new-instance v0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelData;

    invoke-direct {v0, v1, v3}, Lcom/vega/audio/tone/clonetone/adapter/CloneModelData;-><init>(Lcom/lemon/lv/config/ModelConfig;Z)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->n:Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_6

    :cond_10
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v4, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_5

    :cond_11
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->j:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Z:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->p:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getCloneToneDefaultSettings()Lcom/lemon/lv/config/CloneToneDefaultSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CloneToneDefaultSettings;->getModelConfigs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/lv/config/ModelConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ModelConfig;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v7, v1

    :cond_14
    check-cast v7, Lcom/lemon/lv/config/ModelConfig;

    goto/16 :goto_4

    :cond_15
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->j:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Z:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_16

    move-object v0, v5

    :cond_16
    invoke-virtual {p0, v0}, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->t(Ljava/lang/String;)Lcom/lemon/lv/config/ModelConfig;

    move-result-object v7

    goto/16 :goto_4

    :cond_17
    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_18
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_19
    return-void
.end method

.method public final o(Lcom/vega/ui/dialog/LvProgressWithTipsDialog;JLcom/lemon/lv/config/ModelConfig;Lcom/lemon/lv/config/ModelConfig;)V
    .locals 4

    sget-object v0, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    sget-object v3, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$GenerateStatus;->b:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$GenerateStatus;

    invoke-virtual {p5}, Lcom/lemon/lv/config/ModelConfig;->getVoiceType()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "voice_clone_tts_param_setting"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->p(Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$GenerateStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$dealSwitchModelFailed$1;

    invoke-direct {v2, p1, p0, p4}, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$dealSwitchModelFailed$1;-><init>(Lcom/vega/ui/dialog/LvProgressWithTipsDialog;Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;Lcom/lemon/lv/config/ModelConfig;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final q(Lcom/vega/ui/dialog/LvProgressWithTipsDialog;JLjava/lang/String;Lcom/lemon/lv/config/ModelConfig;Lcom/lemon/lv/data/ToneType;)V
    .locals 4

    sget-object v0, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    sget-object v3, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$GenerateStatus;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$GenerateStatus;

    invoke-virtual {p5}, Lcom/lemon/lv/config/ModelConfig;->getVoiceType()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "voice_clone_tts_param_setting"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->p(Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$GenerateStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$dealSwitchModelSuccess$1;

    invoke-direct {v2, p1, p0, p6, p4}, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$dealSwitchModelSuccess$1;-><init>(Lcom/vega/ui/dialog/LvProgressWithTipsDialog;Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final t(Ljava/lang/String;)Lcom/lemon/lv/config/ModelConfig;
    .locals 4

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getCloneToneDefaultSettings()Lcom/lemon/lv/config/CloneToneDefaultSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CloneToneDefaultSettings;->getModelConfigs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/lv/config/ModelConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ModelConfig;->getSuffix()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Lcom/lemon/lv/config/ModelConfig;

    return-object v3
.end method

.method public final x(JLjava/lang/String;Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$GenerateStatus;Lcom/vega/edit/base/clonetone/ICloneTone$FailType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 17

    sget-object v0, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    const-string v2, "voice_clone_tts_param_setting"

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->q:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v7, ""

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v4, p1

    move-object/from16 v15, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v16, p10

    move v14, v6

    invoke-static/range {v2 .. v16}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->e(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$GenerateStatus;Lcom/vega/edit/base/clonetone/ICloneTone$FailType;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
