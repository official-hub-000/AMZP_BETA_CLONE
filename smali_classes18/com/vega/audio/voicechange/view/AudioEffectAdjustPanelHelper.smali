.class public final Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/base/dock/PanelViewOwner;

.field public final b:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final c:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

.field public d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroidx/recyclerview/widget/RecyclerView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public j:Landroid/view/View;

.field public k:Lcom/vega/audio/voicechange/view/AudioEffectAdjustAdapter;

.field public final l:Lkotlin/Lazy;

.field public m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper$Companion;

    invoke-direct {v0}, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;->a:Lcom/vega/edit/base/dock/PanelViewOwner;

    iput-object p2, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p3, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;->c:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p2}, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;->l:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;->m:Z

    iget-object v2, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final b()Landroid/view/View;
    .locals 7

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0fb4

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v6, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;->i:Landroid/view/View;

    const v0, 0x7f09316b

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;->e:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f090175

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0933d5

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;->j:Landroid/view/View;

    const v0, 0x7f0941a8

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;->f:Landroid/widget/TextView;

    instance-of v0, v1, Lcom/vega/ui/TintTextView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/ui/TintTextView;

    if-eqz v1, :cond_0

    const v0, 0x7f082217

    invoke-virtual {v1, v0, v5}, Lcom/vega/ui/TintTextView;->i(II)V

    :cond_0
    const v0, 0x7f091ef0

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;->g:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const v0, 0x7f082642

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    const v0, 0x7f0923d1

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;->h:Landroid/view/View;

    const v0, 0x7f0907a5

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    new-instance v3, Lcom/vega/audio/voicechange/view/AudioEffectAdjustAdapter;

    iget-object v2, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;->c:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/audio/voicechange/view/AudioEffectAdjustAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    iput-object v3, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;->k:Lcom/vega/audio/voicechange/view/AudioEffectAdjustAdapter;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_5

    :goto_0
    iget-object v2, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_4

    :goto_1
    iput-boolean v5, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;->m:Z

    invoke-virtual {p0, v6}, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;->a(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    iget-object v1, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;->f:Landroid/widget/TextView;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper$initView$2;-><init>(Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;->g:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper$initView$3;-><init>(Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v4

    :cond_4
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_0
.end method

.method public final c(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 6

    invoke-static {p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->j0(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/MaterialAudioEffect;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->l()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;->c:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v0, v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v3, Lcom/vega/middlebridge/swig/MaterialAudioEffect;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->j()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_2
    return-void

    :cond_3
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;->c:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v0, v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;->c:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->z:Ljava/util/Map;

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;->c:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    invoke-virtual {v0, v3, v4}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->l7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v0, v4

    goto :goto_0

    :cond_7
    move-object v3, v4

    goto :goto_1
.end method

.method public final d(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;->h:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;->h:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-boolean v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;->m:Z

    const/16 v7, 0x14

    const/4 v5, 0x0

    if-nez v0, :cond_a

    iget-object v6, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_9

    :cond_5
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    :goto_1
    invoke-virtual {v6, v4, v3, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_6
    :goto_2
    iget-object v1, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;->k:Lcom/vega/audio/voicechange/view/AudioEffectAdjustAdapter;

    if-eqz v1, :cond_1

    if-nez p1, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_7
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/audio/voicechange/view/AudioEffectAdjustAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/vega/audio/voicechange/view/AudioEffectAdjustAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;

    if-eqz v0, :cond_8

    iget v5, v0, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->g:I

    :cond_8
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v1, Lcom/vega/audio/voicechange/view/AudioEffectAdjustAdapter;->m:I

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    const/4 v1, 0x1

    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    const/4 v0, 0x1

    :goto_3
    const/4 v6, 0x3

    if-nez v0, :cond_e

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_e

    iget-object v4, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v6, :cond_c

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    :goto_4
    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    iget-object v4, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    if-eqz p1, :cond_f

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v6, :cond_10

    :cond_f
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    :goto_5
    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_2

    :cond_10
    const/4 v0, 0x0

    goto :goto_5
.end method
