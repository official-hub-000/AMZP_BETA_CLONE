.class public final Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;

# interfaces
.implements Lcom/vega/audio/dubbing/page/IAIDubbingPage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$Companion;
    }
.end annotation


# instance fields
.field public final c:Lkotlin/Lazy;

.field public d:Lcom/vega/audio/dubbing/core/view/AIDubbingTextView;

.field public e:Landroid/view/View;

.field public f:Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;

.field public g:Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;

.field public h:Landroid/widget/TextView;

.field public i:Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentSayas;

.field public j:Z

.field public final k:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$Companion;

    invoke-direct {v0}, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    new-instance v2, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$clickListener$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$clickListener$1;-><init>(Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;)V

    iput-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->k:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final Y3()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->M6()V

    sget-object v0, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;->a:Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;->b()V

    sget-object v0, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange;->a:Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange;->b()V

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->A:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v1, Lcom/vega/audio/dubbing/model/AIDubbingPageState;->f:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    new-instance v0, Lcom/vega/audio/dubbing/model/AIDubbingReadingBundle;

    invoke-direct {v0}, Lcom/vega/audio/dubbing/model/AIDubbingReadingBundle;-><init>()V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    return-object v0
.end method

.method public final a4()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/dubbing/model/AIDubbingPageState;->f:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c4(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentSayas;Z)V
    .locals 13

    iget-object v2, p1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->a:Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    instance-of v0, v2, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->clone()Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->a:Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    :cond_0
    :goto_0
    instance-of v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->clone()Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    if-nez v3, :cond_3

    :cond_1
    const-string v1, "AIDubbingSayAsFragment"

    const-string v0, "startReading -> voice == null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v2, v1

    goto :goto_0

    :cond_3
    iget-object v0, v3, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz p2, :cond_4

    iget-object v2, v2, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    new-instance v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;

    iget-object v0, p1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v4

    sget-object v5, Lcom/vega/audio/dubbing/model/AIDubbingPageState;->f:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraft;

    invoke-direct {v0, v1}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraft;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraft;->c()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-string v11, "ai_dubbing_preview_sayas"

    const/16 v12, 0xac

    move-object v8, v7

    invoke-static/range {v4 .. v12}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->K6(Lcom/vega/audio/dubbing/model/AIDubbingViewModel;Lcom/vega/audio/dubbing/model/AIDubbingPageState;Ljava/lang/String;Lkotlin/ranges/IntRange;Lcom/lemon/lv/data/ToneType;ZZLjava/lang/String;I)V

    return-void

    :cond_4
    iget-object v0, v2, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public final d4(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentSayas;)V
    .locals 4

    iget-object v3, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->f:Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;

    if-eqz v3, :cond_0

    iget-object v2, p1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->k:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;->R(ILjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->g:Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    iget-object v1, p1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentSayas;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->k:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;->R(ILjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    iget-object v1, p1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->c:Ljava/lang/String;

    const-string v0, "modified"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->f:Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->g:Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;->V()V

    :cond_3
    :goto_0
    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->f:Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;->V()V

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->g:Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->a4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->G6(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;)V

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/dubbing/model/AIDubbingPageState;->a:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    invoke-virtual {v1, v0}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->E6(Lcom/vega/audio/dubbing/model/AIDubbingPageState;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0494

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final onHide()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->G6(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;)V

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->f:Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;

    const-string v3, "selected"

    const-string v2, "invalidate"

    const-string v1, "old"

    const-string v0, "idle"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->z(Ljava/util/Set;)Z

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->Y3()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->j:Z

    return-void
.end method

.method public final onShow()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$onShow$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$onShow$1;-><init>(Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->m6(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->a:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->d:Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;->b:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    const-string v0, "word_split"

    invoke-static {v0, v1, v3, v3, v2}, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v2, v3

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f09029a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/view/AIDubbingTextView;

    iput-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->d:Lcom/vega/audio/dubbing/core/view/AIDubbingTextView;

    const v0, 0x7f090293

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->e:Landroid/view/View;

    const v0, 0x7f09028f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;

    iput-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->f:Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;

    const v0, 0x7f090291

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;

    iput-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->g:Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;

    const v0, 0x7f090294

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->h:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->e:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$initEvent$1;

    invoke-direct {v2, p0}, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$initEvent$1;-><init>(Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->i:Lcom/vega/core/utils/CombinedLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$initObserver$1;-><init>(Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;)V

    new-instance v0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$initObserver$2;-><init>(Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;)V

    new-instance v0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->A:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$initObserver$3;

    invoke-direct {v0, p0}, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$initObserver$3;-><init>(Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
