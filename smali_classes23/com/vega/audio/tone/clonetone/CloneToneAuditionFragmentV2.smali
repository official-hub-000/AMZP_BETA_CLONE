.class public Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$Companion;,
        Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$WhenMappings;
    }
.end annotation


# static fields
.field public static final I:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$Companion;


# instance fields
.field public A:Lcom/vega/audio/tone/clonetone/adapter/SingCloneToneAdapter;

.field public B:Lcom/vega/ui/util/SoftKeyBoardListener;

.field public final C:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

.field public D:Ljava/lang/String;

.field public E:Lcom/vega/theme/widget/dialog/VegaAlertDialog;

.field public F:Ljava/lang/String;

.field public G:Lkotlinx/coroutines/Job;

.field public final H:Lkotlin/Lazy;

.field public c:Landroid/view/View;

.field public final d:Lkotlin/Lazy;

.field public final e:Landroidx/lifecycle/ViewModelLazy;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public final l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z

.field public n:Z

.field public final o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/service/audio/data/SpeakingResponseItem;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/service/audio/data/SingCloneToneResultNode;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/Button;

.field public t:Landroid/widget/Button;

.field public u:Landroidx/recyclerview/widget/RecyclerView;

.field public v:Landroidx/recyclerview/widget/RecyclerView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter;

.field public z:Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->I:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    new-instance v2, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$special$$inlined$koinViewModel$default$1;

    invoke-direct {v2, p0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$special$$inlined$koinViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$special$$inlined$koinViewModel$default$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$special$$inlined$koinViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$special$$inlined$koinViewModel$default$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->d:Lkotlin/Lazy;

    const-class v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$special$$inlined$activityViewModels$default$1;

    invoke-direct {v2, p0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$special$$inlined$activityViewModels$default$2;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$special$$inlined$activityViewModels$default$3;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->e:Landroidx/lifecycle/ViewModelLazy;

    const-string v1, ""

    iput-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->f:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->g:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->h:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->i:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->j:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->k:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->l:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->o:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->p:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->q:Ljava/util/ArrayList;

    new-instance v0, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->C:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    iput-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->D:Ljava/lang/String;

    sget-object v0, Lcom/service/audio/CloneToneConst;->a:Lcom/service/audio/CloneToneConst;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/audio/CloneToneConst;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->F:Ljava/lang/String;

    sget-object v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$voiceCloneClipflowMigrationConfig$2;->e:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$voiceCloneClipflowMigrationConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->H:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic g4(Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;JLjava/lang/String;Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$GenerateStatus;Ljava/lang/String;Ljava/lang/String;I)V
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

    invoke-virtual/range {v0 .. v10}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->f4(JLjava/lang/String;Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$GenerateStatus;Lcom/vega/edit/base/clonetone/ICloneTone$FailType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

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
.method public final Y3(Lcom/vega/ui/dialog/LvProgressWithTipsDialog;JLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/clonetone/ICloneTone$FailType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 13

    new-instance v2, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$dealSwitchModelFailed$1;

    invoke-direct {v2, p1}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$dealSwitchModelFailed$1;-><init>(Lcom/vega/ui/dialog/LvProgressWithTipsDialog;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    sget-object v6, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$GenerateStatus;->b:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$GenerateStatus;

    move-wide v3, p2

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "voice_clone_audition_page"

    move-object/from16 v2, p5

    invoke-static {v6, v0, v2, v1}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->p(Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$GenerateStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, ""

    move-object v2, p0

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    invoke-virtual/range {v2 .. v12}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->f4(JLjava/lang/String;Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$GenerateStatus;Lcom/vega/edit/base/clonetone/ICloneTone$FailType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->d4()Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    move-object/from16 v1, p4

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Z3(Lcom/vega/ui/dialog/LvProgressWithTipsDialog;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    new-instance v2, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$dealSwitchModelSuccess$1;

    move-object v5, p0

    invoke-direct {v2, p1, v5}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$dealSwitchModelSuccess$1;-><init>(Lcom/vega/ui/dialog/LvProgressWithTipsDialog;Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    sget-object v9, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$GenerateStatus;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$GenerateStatus;

    move-wide v6, p2

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "voice_clone_audition_page"

    move-object/from16 v4, p5

    invoke-static {v9, v0, v4, v1}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->p(Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$GenerateStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v12, 0x1c8

    move-object/from16 v8, p4

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    invoke-static/range {v5 .. v12}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->g4(Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;JLjava/lang/String;Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$GenerateStatus;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v3, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->a:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0, v4}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->l:Ljava/util/HashMap;

    invoke-virtual {v0, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v8, v5, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->f:Ljava/lang/String;

    return-void
.end method

.method public final a4()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    return-object v0
.end method

.method public final c4(Ljava/lang/String;)Lcom/lemon/lv/config/LangConfig;
    .locals 6

    sget-object v0, Lcom/service/audio/CloneToneLanguageConfig;->a:Lcom/service/audio/CloneToneLanguageConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/audio/CloneToneLanguageConfig;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/lv/config/ModelConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ModelConfig;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/lemon/lv/config/ModelConfig;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/lemon/lv/config/ModelConfig;->getLangConfigs()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/lemon/lv/config/LangConfig;

    invoke-virtual {v2}, Lcom/lemon/lv/config/LangConfig;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/lemon/lv/config/LangConfig;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "default"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    move-object v5, v3

    :cond_3
    check-cast v5, Lcom/lemon/lv/config/LangConfig;

    :cond_4
    return-object v5

    :cond_5
    move-object v1, v5

    goto :goto_0
.end method

.method public final d4()Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;

    return-object v0
.end method

.method public final e4()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$playDefault$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$playDefault$1;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final f4(JLjava/lang/String;Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$GenerateStatus;Lcom/vega/edit/base/clonetone/ICloneTone$FailType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 17

    sget-object v0, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    const-string v2, "voice_clone_audition_page"

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->h:Ljava/lang/String;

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

.method public final h4()V
    .locals 17

    const-string v4, ""

    move-object/from16 v0, p0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/ui/widget/LimitEditTextView;

    const v3, 0x7f092285

    invoke-virtual {v0, v0, v3, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/widget/LimitEditTextView;

    invoke-virtual {v1}, Lcom/vega/ui/widget/LimitEditTextView;->getText()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    sget-object v7, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;->e:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;

    const/4 v15, 0x0

    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->f:Ljava/lang/String;

    const/16 v12, 0xc

    move-object v8, v5

    move-object v9, v15

    move-object v10, v15

    move-object v11, v1

    invoke-static/range {v6 .. v12}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a(Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->D:Ljava/lang/String;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1, v2}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->m(IZ)V

    invoke-virtual {v0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->d4()Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "voice_clone_audition_page"

    invoke-static {v1, v2}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->n(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    const v0, 0x7f122a3f

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->a4()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v5

    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->l:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    iget-object v7, v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->f:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/ui/widget/LimitEditTextView;

    invoke-virtual {v0, v0, v3, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/widget/LimitEditTextView;

    invoke-virtual {v1}, Lcom/vega/ui/widget/LimitEditTextView;->getText()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->g:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->h:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->l:Ljava/util/HashMap;

    invoke-virtual {v0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->a4()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v1

    iget-boolean v12, v1, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->L:Z

    iget-object v13, v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->k:Ljava/lang/String;

    iget-object v14, v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->p:Ljava/util/ArrayList;

    const/16 v16, 0x200

    invoke-static/range {v5 .. v16}, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->N6(Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->C:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;->o()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    const-string v0, "key_clone_tone_reading_text"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    const-string v0, "key_sing_clone_tone_audition"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    const-string v0, "speakerId"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->f:Ljava/lang/String;

    const-string v0, "voiceId"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v0, v2

    :goto_1
    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->g:Ljava/lang/String;

    const-string v0, "lang"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v2

    :goto_2
    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->h:Ljava/lang/String;

    const-string v0, "model"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    move-object v5, v2

    :goto_3
    iput-object v5, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->l:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->f:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "isEnableContribute"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->a4()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->L:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->n:Z

    const-string v0, "defaultLang"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/service/audio/CloneToneConst;->a:Lcom/service/audio/CloneToneConst;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/audio/CloneToneConst;->a()Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->F:Ljava/lang/String;

    const-string v0, "audioPath"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v2

    :goto_6
    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->j:Ljava/lang/String;

    const-string v0, "originalLyrics"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v2

    :goto_7
    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->k:Ljava/lang/String;

    const-string v0, "isFromRecord"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->m:Z

    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->d4()Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->c:Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository;

    iget-object v0, v1, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v1, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const-string v0, "toneNameList"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    sget-object v4, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    sget-object v5, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;

    const/4 v6, 0x0

    iget-object v9, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->f:Ljava/lang/String;

    const/16 v10, 0xe

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v4 .. v10}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a(Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x7f0c0a58

    invoke-virtual {p1, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->c:Landroid/view/View;

    return-object v0

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_7

    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_a
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->B:Lcom/vega/ui/util/SoftKeyBoardListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/util/SoftKeyBoardListener;->a()V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->d4()Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->n6()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f09426d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->r:Landroid/widget/TextView;

    const v0, 0x7f090993

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->s:Landroid/widget/Button;

    const v0, 0x7f0908e0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->t:Landroid/widget/Button;

    const v0, 0x7f093151

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->u:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f093160

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->v:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f093e61

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->w:Landroid/widget/TextView;

    const v0, 0x7f094239

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->x:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->r:Landroid/widget/TextView;

    const/4 v5, 0x0

    const/16 v2, 0x8

    if-nez v1, :cond_10

    :goto_0
    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->s:Landroid/widget/Button;

    if-nez v1, :cond_e

    :goto_1
    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->t:Landroid/widget/Button;

    if-nez v1, :cond_c

    :goto_2
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/Button;

    const v7, 0x7f090994

    invoke-virtual {p0, p0, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->n:Z

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091ef0

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$onViewCreated$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$onViewCreated$1;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->t:Landroid/widget/Button;

    const-wide/16 v0, 0x258

    if-eqz v6, :cond_1

    new-instance v2, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$onViewCreated$2;

    invoke-direct {v2, p0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$onViewCreated$2;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;)V

    invoke-static {v6, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v6, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->s:Landroid/widget/Button;

    if-eqz v6, :cond_2

    new-instance v2, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$onViewCreated$3;

    invoke-direct {v2, p0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$onViewCreated$3;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;)V

    invoke-static {v6, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/Button;

    invoke-virtual {p0, p0, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$onViewCreated$4;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$onViewCreated$4;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/LimitEditTextView;

    const v2, 0x7f092285

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/widget/LimitEditTextView;

    const v0, 0x7f122a1f

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/LimitEditTextView;->setHint(Ljava/lang/String;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/LimitEditTextView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/widget/LimitEditTextView;

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$onViewCreated$5;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$onViewCreated$5;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/LimitEditTextView;->setOnFocusListener(Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;->l()Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;

    move-result-object v8

    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->a4()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->L:Z

    const v1, 0x7f093ea3

    if-eqz v0, :cond_b

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/Button;

    invoke-virtual {p0, p0, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    sget-object v0, Lcom/service/audio/CloneToneLanguageConfig;->a:Lcom/service/audio/CloneToneLanguageConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/audio/CloneToneLanguageConfig;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/lemon/lv/config/ModelConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ModelConfig;->getVoiceType()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_4
    check-cast v7, Lcom/lemon/lv/config/ModelConfig;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/lemon/lv/config/ModelConfig;->getVoiceType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v4

    :cond_5
    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->d4()Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "voice_clone_audition_page"

    invoke-static {v0, v1}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->d4()Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$onViewCreated$6;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$onViewCreated$6;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;)V

    invoke-direct {v8, v7, v1, v0}, Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;Lkotlin/jvm/functions/Function1;)V

    iput-object v8, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->y:Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter;

    sget-object v0, Lcom/service/audio/CloneToneLanguageConfig;->a:Lcom/service/audio/CloneToneLanguageConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/audio/CloneToneLanguageConfig;->d()Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/lemon/lv/config/ModelConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ModelConfig;->getLangConfigs()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/lv/config/LangConfig;

    invoke-virtual {v7}, Lcom/lemon/lv/config/LangConfig;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v7}, Lcom/lemon/lv/config/LangConfig;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "default"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    move-object v7, v6

    goto/16 :goto_4

    :cond_b
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {v8}, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;->S2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_c
    iget-boolean v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->n:Z

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_d
    const/16 v0, 0x8

    goto :goto_6

    :cond_e
    iget-boolean v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->n:Z

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_f
    const/16 v0, 0x8

    goto :goto_7

    :cond_10
    iget-boolean v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->n:Z

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_11
    const/16 v0, 0x8

    goto :goto_8

    :cond_12
    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->y:Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter;

    if-eqz v1, :cond_14

    iget-object v0, v1, Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    iget-object v0, v1, Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_13
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_14
    iget-object v7, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->v:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v7, :cond_25

    :goto_9
    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->v:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_15

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$onViewCreated$7;

    invoke-direct {v0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$onViewCreated$7;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_15
    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->v:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_24

    :goto_a
    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->a4()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->L:Z

    if-eqz v0, :cond_22

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->v:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_16

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_16
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->w:Landroid/widget/TextView;

    if-eqz v0, :cond_17

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_17
    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->x:Landroid/widget/TextView;

    if-nez v1, :cond_21

    :cond_18
    :goto_b
    iget-object v7, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v7, :cond_20

    :goto_c
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getCloneToneDefaultSettings()Lcom/lemon/lv/config/CloneToneDefaultSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CloneToneDefaultSettings;->getSpeakTextConfig()Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_19

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_19
    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->a4()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->L:Z

    if-eqz v0, :cond_1e

    new-instance v6, Lcom/vega/audio/tone/clonetone/adapter/SingCloneToneAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->d4()Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;

    move-result-object v0

    invoke-direct {v6, v1, v0}, Lcom/vega/audio/tone/clonetone/adapter/SingCloneToneAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;)V

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$onViewCreated$8$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$onViewCreated$8$1;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;)V

    iput-object v0, v6, Lcom/vega/audio/tone/clonetone/adapter/SingCloneToneAdapter;->l:Lcom/vega/audio/tone/clonetone/adapter/SingCloneToneAdapter$OnItemClickListener;

    iput-object v6, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->A:Lcom/vega/audio/tone/clonetone/adapter/SingCloneToneAdapter;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1d

    :goto_d
    iget-object v6, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->A:Lcom/vega/audio/tone/clonetone/adapter/SingCloneToneAdapter;

    if-eqz v6, :cond_1a

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->p:Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/audio/tone/clonetone/adapter/SingCloneToneAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v6, Lcom/vega/audio/tone/clonetone/adapter/SingCloneToneAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1a
    :goto_e
    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->a4()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/3fp;

    invoke-direct {v0, p0}, LX/3fp;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;)V

    invoke-static {v6, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->j(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->d4()Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/3fq;

    invoke-direct {v0, p0}, LX/3fq;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;)V

    invoke-static {v6, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->j(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->a4()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/3fn;

    invoke-direct {v0, p0}, LX/3fn;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;)V

    invoke-static {v6, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->j(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v6, Lcom/vega/ui/util/SoftKeyBoardListener;->e:Lcom/vega/ui/util/SoftKeyBoardListener$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$initKeyboardListener$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$initKeyboardListener$1;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/ui/util/SoftKeyBoardListener$Companion;->a(Landroid/app/Activity;Lcom/vega/ui/util/SoftKeyBoardListener$OnSoftKeyBoardChangeListener;)Lcom/vega/ui/util/SoftKeyBoardListener;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->B:Lcom/vega/ui/util/SoftKeyBoardListener;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v6, v0, 0x1

    const/16 v0, 0xa

    if-ge v6, v0, :cond_1c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "0"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_f
    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->a4()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->L:Z

    const-string v6, "\\s"

    if-nez v0, :cond_1b

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v7, v1, v5

    const v0, 0x7f122a3d

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/text/Regex;

    invoke-direct {v0, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v4}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_10
    iput-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->D:Ljava/lang/String;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/LimitEditTextView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/LimitEditTextView;

    invoke-virtual {v0, v1}, Lcom/vega/ui/widget/LimitEditTextView;->setDefaultName(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->d4()Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->m6()V

    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->e4()V

    return-void

    :cond_1b
    new-array v0, v3, [Ljava/lang/Object;

    aput-object v7, v0, v5

    invoke-virtual {p0, v5, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/text/Regex;

    invoke-direct {v0, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v4}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_1c
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_f

    :cond_1d
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_d

    :cond_1e
    new-instance v6, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->d4()Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;

    move-result-object v10

    new-instance v11, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$onViewCreated$9;

    invoke-direct {v11, p0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$onViewCreated$9;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;)V

    invoke-direct/range {v6 .. v11}, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/List;Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;Lkotlin/jvm/functions/Function1;)V

    iput-object v6, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->z:Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1f

    :goto_11
    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->z:Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter;

    if-eqz v1, :cond_1a

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->i:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->c4(Ljava/lang/String;)Lcom/lemon/lv/config/LangConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter;->W(Lcom/lemon/lv/config/LangConfig;)V

    goto/16 :goto_e

    :cond_1f
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_11

    :cond_20
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v1, v0, v3, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto/16 :goto_c

    :cond_21
    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_b

    :cond_22
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_18

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->v:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_23

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_23
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->w:Landroid/widget/TextView;

    if-eqz v0, :cond_18

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_b

    :cond_24
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->y:Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_a

    :cond_25
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto/16 :goto_9
.end method
