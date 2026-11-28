.class public final Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$Companion;,
        Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$Component;,
        Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final u:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$Companion;


# instance fields
.field public c:Landroid/view/View;

.field public final d:Lkotlin/Lazy;

.field public final e:Landroidx/lifecycle/ViewModelLazy;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Z

.field public final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/service/audio/data/SpeakingResponseItem;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$Component;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/Button;

.field public n:Landroid/widget/Button;

.field public o:Lcom/vega/ui/util/SoftKeyBoardListener;

.field public final p:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

.field public q:Ljava/lang/String;

.field public r:Lcom/vega/theme/widget/dialog/VegaAlertDialog;

.field public s:Ljava/lang/String;

.field public final t:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->u:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    new-instance v2, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$special$$inlined$koinActivityViewModel$default$1;

    invoke-direct {v2, p0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$special$$inlined$koinActivityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$special$$inlined$koinActivityViewModel$default$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$special$$inlined$koinActivityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$special$$inlined$koinActivityViewModel$default$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->d:Lkotlin/Lazy;

    const-class v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v2, p0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$special$$inlined$activityViewModels$default$2;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    const-string v1, ""

    iput-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->f:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->g:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->i:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->j:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->k:Ljava/util/ArrayList;

    new-instance v0, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->p:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    iput-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->q:Ljava/lang/String;

    sget-object v0, Lcom/service/audio/CloneToneConst;->a:Lcom/service/audio/CloneToneConst;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/audio/CloneToneConst;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->s:Ljava/lang/String;

    const-class v0, Lcom/lemon/lv/config/ToneCloneSupportDeFrConfigABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ToneCloneSupportDeFrConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ToneCloneSupportDeFrConfig;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    return-object v0
.end method

.method public final Z3()V
    .locals 18

    const-string v4, ""

    move-object/from16 v1, p0

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/LimitEditTextView;

    const v3, 0x7f092285

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/LimitEditTextView;

    invoke-virtual {v0}, Lcom/vega/ui/widget/LimitEditTextView;->getText()Ljava/lang/String;

    move-result-object v13

    sget-object v11, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    sget-object v12, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;->e:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;

    const/4 v14, 0x0

    iget-object v0, v1, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->f:Ljava/lang/String;

    const/16 v17, 0xc

    move-object v15, v14

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v17}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a(Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v1, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->q:Ljava/lang/String;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v2}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->m(IZ)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_0

    const v0, 0x7f122a3f

    const/16 v5, 0xfe

    move v1, v13

    move v2, v13

    move v3, v13

    move v4, v13

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->Y3()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v6

    new-array v2, v5, [Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->f:Ljava/lang/String;

    aput-object v0, v2, v13

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v8, v1, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->f:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/LimitEditTextView;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/LimitEditTextView;

    invoke-virtual {v0}, Lcom/vega/ui/widget/LimitEditTextView;->getText()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->g:Ljava/lang/String;

    iget-object v11, v1, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->s:Ljava/lang/String;

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v1, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->t:Ljava/lang/String;

    const/16 v17, 0x1c0

    move-object v15, v14

    move-object/from16 v16, v0

    invoke-static/range {v6 .. v17}, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->N6(Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    iget-object v0, v1, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->p:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;->o()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v0, "key_clone_tone_reading_text"

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    const-string v0, "speakerId"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->f:Ljava/lang/String;

    const-string v0, "voiceId"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v2

    :goto_1
    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->g:Ljava/lang/String;

    const-string v0, "isEnableContribute"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->h:Z

    const-string v0, "defaultLang"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/service/audio/CloneToneConst;->a:Lcom/service/audio/CloneToneConst;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/audio/CloneToneConst;->a()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->s:Ljava/lang/String;

    const-string v0, "audioPath"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->s:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    iget-object v3, v1, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->c:Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository;

    new-instance v1, Lcom/vega/audio/tone/viewmodel/ListenKey;

    invoke-direct {v1, v2, v0}, Lcom/vega/audio/tone/viewmodel/ListenKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v3, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v3, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "toneNameList"

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    sget-object v3, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    sget-object v4, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;

    const/4 v5, 0x0

    iget-object v8, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->f:Ljava/lang/String;

    const/16 v9, 0xe

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v3 .. v9}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a(Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, 0x7f0c0a57

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->c:Landroid/view/View;

    return-object v0

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->o:Lcom/vega/ui/util/SoftKeyBoardListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/util/SoftKeyBoardListener;->a()V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->n6()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f09426d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->l:Landroid/widget/TextView;

    const v0, 0x7f090993

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->m:Landroid/widget/Button;

    const v0, 0x7f0908e0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->n:Landroid/widget/Button;

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->l:Landroid/widget/TextView;

    const/4 v11, 0x0

    const/16 v2, 0x8

    if-nez v1, :cond_b

    :goto_0
    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->m:Landroid/widget/Button;

    if-nez v1, :cond_9

    :goto_1
    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->n:Landroid/widget/Button;

    if-nez v1, :cond_7

    :goto_2
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/Button;

    const v4, 0x7f090994

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->h:Z

    const/4 v7, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091ef0

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$onViewCreated$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$onViewCreated$1;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->n:Landroid/widget/Button;

    const-wide/16 v1, 0x258

    if-eqz v3, :cond_1

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$onViewCreated$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$onViewCreated$2;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v3, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->m:Landroid/widget/Button;

    if-eqz v3, :cond_2

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$onViewCreated$3;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$onViewCreated$3;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/Button;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$onViewCreated$4;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$onViewCreated$4;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/LimitEditTextView;

    const v4, 0x7f092285

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/widget/LimitEditTextView;

    const v0, 0x7f122a1f

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/LimitEditTextView;->setHint(Ljava/lang/String;)V

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/LimitEditTextView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/widget/LimitEditTextView;

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$onViewCreated$5;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$onViewCreated$5;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/LimitEditTextView;->setOnFocusListener(Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;->l()Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;

    move-result-object v2

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093ea3

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {v2}, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;->S2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v7, :cond_3

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->i:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/audio/data/SpeakingResponseItem;

    iget-object v10, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Lcom/service/audio/data/SpeakingResponseItem;->getLanguage()Ljava/lang/String;

    move-result-object v9

    new-instance v8, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$Component;

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092317

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093bad

    const-class v0, Lcom/vega/ui/widget/TonePlayView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/widget/TonePlayView;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093e60

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v6, v2, v0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$Component;-><init>(Landroid/widget/LinearLayout;Lcom/vega/ui/widget/TonePlayView;Landroid/widget/TextView;)V

    invoke-virtual {v10, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/service/audio/data/SpeakingResponseItem;

    iget-object v10, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Lcom/service/audio/data/SpeakingResponseItem;->getLanguage()Ljava/lang/String;

    move-result-object v9

    new-instance v8, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$Component;

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092318

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093bae

    const-class v0, Lcom/vega/ui/widget/TonePlayView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/widget/TonePlayView;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093e62

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v6, v2, v0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$Component;-><init>(Landroid/widget/LinearLayout;Lcom/vega/ui/widget/TonePlayView;Landroid/widget/TextView;)V

    invoke-virtual {v10, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$Component;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/service/audio/data/SpeakingResponseItem;

    invoke-virtual {v0}, Lcom/service/audio/data/SpeakingResponseItem;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    check-cast v2, Lcom/service/audio/data/SpeakingResponseItem;

    if-eqz v2, :cond_4

    iget-object v1, v6, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$Component;->c:Landroid/widget/TextView;

    sget-object v0, Lcom/service/audio/CloneToneLanguageConfig;->a:Lcom/service/audio/CloneToneLanguageConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/service/audio/CloneToneLanguageConfig;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$Component;->a:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$initComponent$1$2$1;

    invoke-direct {v0, v2, p0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$initComponent$1$2$1;-><init>(Lcom/service/audio/data/SpeakingResponseItem;Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_6
    move-object v2, v3

    goto :goto_4

    :cond_7
    iget-boolean v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->h:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_8
    const/16 v0, 0x8

    goto :goto_5

    :cond_9
    iget-boolean v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->h:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_a
    const/16 v0, 0x8

    goto :goto_6

    :cond_b
    iget-boolean v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->h:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_c
    const/16 v0, 0x8

    goto :goto_7

    :cond_d
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;

    new-instance v1, Lcom/vega/audio/tone/viewmodel/ListenKey;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v5, v6}, Lcom/vega/audio/tone/viewmodel/ListenKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    if-nez v3, :cond_e

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/tone/viewmodel/AuditionState;->a:Lcom/vega/audio/tone/viewmodel/AuditionState;

    invoke-direct {v3, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$initObserver$1$1;

    invoke-direct {v1, p0, v6}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$initObserver$1$1;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_8

    :cond_f
    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->Y3()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/3fo;

    invoke-direct {v0, p0}, LX/3fo;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->j(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->Y3()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/3fm;

    invoke-direct {v0, p0}, LX/3fm;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->j(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v2, Lcom/vega/ui/util/SoftKeyBoardListener;->e:Lcom/vega/ui/util/SoftKeyBoardListener$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$initKeyboardListener$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$initKeyboardListener$1;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/ui/util/SoftKeyBoardListener$Companion;->a(Landroid/app/Activity;Lcom/vega/ui/util/SoftKeyBoardListener$OnSoftKeyBoardChangeListener;)Lcom/vega/ui/util/SoftKeyBoardListener;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->o:Lcom/vega/ui/util/SoftKeyBoardListener;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v6, v0, 0x1

    const/16 v0, 0xa

    const v3, 0x7f122a3d

    if-ge v6, v0, :cond_10

    new-array v2, v7, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "0"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v11

    invoke-virtual {p0, v3, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\\s"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v5}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->q:Ljava/lang/String;

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/LimitEditTextView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/LimitEditTextView;

    invoke-virtual {v0, v1}, Lcom/vega/ui/widget/LimitEditTextView;->setDefaultName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->m6()V

    return-void

    :cond_10
    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-virtual {p0, v3, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_9
.end method
