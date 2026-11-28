.class public final Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;
.super Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;


# static fields
.field public static final synthetic E0:I


# instance fields
.field public A0:Z

.field public B0:Lcom/lemon/lv/data/ToneType;

.field public final C0:Lkotlin/Lazy;

.field public final D0:Lkotlin/Lazy;

.field public final w0:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final x0:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

.field public final y0:Lkotlin/Lazy;

.field public final z0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;ILjava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/16 v10, 0x178

    move-object v2, p0

    move-object v5, p2

    move v4, p3

    move-object v9, p4

    move v7, v6

    invoke-direct/range {v2 .. v10}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ILcom/vega/theme/textpanel/SelectVoicePanelThemeResource;ZZZLjava/util/Map;I)V

    iput-object v3, v2, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;->w0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object v5, v2, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;->x0:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v3}, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;->y0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v3}, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;->z0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner$textSegments$2;

    invoke-direct {v0, v2}, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner$textSegments$2;-><init>(Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;->C0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner$ttsSegments$2;

    invoke-direct {v0, v2}, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner$ttsSegments$2;-><init>(Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;->D0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final I0()V
    .locals 0

    return-void
.end method

.method public final L0()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;->D0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v4, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;->z0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/component/vm/AdTextToVoiceViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/component/vm/AdTextToVoiceViewModel;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->r()Ljava/lang/String;

    move-result-object v6

    :cond_1
    return-object v6

    :cond_2
    move v1, v3

    goto :goto_0

    :cond_3
    move-object v0, v6

    goto :goto_2

    :cond_4
    move-object v1, v6

    goto :goto_1

    :cond_5
    return-object v6
.end method

.method public final M0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;->y0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    return-object v0
.end method

.method public final U()Landroid/view/View;
    .locals 5

    invoke-super {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->U()Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;->x0:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->E:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->O:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;->x0:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;->f:Lcom/vega/theme/textpanel/SelectVoicePanelBottomBarRes;

    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->G:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget v0, v2, Lcom/vega/theme/textpanel/SelectVoicePanelBottomBarRes;->d:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->J:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v1, :cond_3

    iget v0, v2, Lcom/vega/theme/textpanel/SelectVoicePanelBottomBarRes;->d:I

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->K:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    iget v0, v2, Lcom/vega/theme/textpanel/SelectVoicePanelBottomBarRes;->e:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;->x0:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->M:Lcom/vega/ui/AlphaButton;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_5
    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;->x0:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->I:Landroid/widget/CheckBox;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setButtonDrawable(I)V

    :cond_6
    invoke-virtual {p0}, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;->M0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;->L0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->n1(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;->M0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->N0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0WK;

    invoke-direct {v0}, LX/0WK;-><init>()V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->j(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;->M0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;->z0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/component/vm/AdTextToVoiceViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/component/vm/AdTextToVoiceViewModel;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->F()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    const-string v0, ""

    :cond_8
    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiCloneToneConfig()Lcom/lemon/lv/config/AICloneToneConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AICloneToneConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;->M0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->B0:Landroidx/lifecycle/LiveData;

    instance-of v0, v1, Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_9

    if-nez v1, :cond_a

    :cond_9
    :goto_1
    return-object v4

    :cond_a
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;->M0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->B0:Landroidx/lifecycle/LiveData;

    instance-of v0, v1, Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_9

    if-nez v1, :cond_c

    goto :goto_1

    :cond_c
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_d
    move-object v1, v2

    goto :goto_0
.end method

.method public final X()V
    .locals 1

    invoke-super {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->X()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;->A0:Z

    return-void
.end method

.method public final Z()V
    .locals 8

    invoke-super {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->Z()V

    iget-boolean v0, p0, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;->A0:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/adeditor/utils/AdReportUtil;->a:Lcom/vega/adeditor/utils/AdReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "none"

    const-string v0, "close"

    invoke-static {v1, v1, v0}, Lcom/vega/adeditor/utils/AdReportUtil;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;->B0:Lcom/lemon/lv/data/ToneType;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;->w0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner$onStop$1$1;

    invoke-direct {v5, v1, p0, v4}, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner$onStop$1$1;-><init>(Lcom/lemon/lv/data/ToneType;Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method public final p0()I
    .locals 1

    const v0, 0x7f12131d

    return v0
.end method

.method public final bridge synthetic s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;->M0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final u0()V
    .locals 9

    invoke-virtual {p0}, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;->M0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;->C0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v5, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x8

    move v6, v5

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->b(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/util/List;IZLjava/lang/String;I)V

    return-void
.end method

.method public final z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;FILjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 52

    move-object/from16 v12, p2

    const-string v14, ""

    move-object/from16 v0, p7

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p8

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p10

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p12

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p14

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p15

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    move-object/from16 v1, p0

    iput-boolean v0, v1, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;->A0:Z

    move-object/from16 v0, p4

    iput-object v0, v1, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;->B0:Lcom/lemon/lv/data/ToneType;

    sget-object v9, Lcom/vega/adeditor/utils/AdReportUtil;->a:Lcom/vega/adeditor/utils/AdReportUtil;

    const-string v8, "none"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v8

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_2
    :goto_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "done"

    invoke-static {v3, v8, v2}, Lcom/vega/adeditor/utils/AdReportUtil;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v11, p1

    invoke-static {v11}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_8

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;->M0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_3
    if-eqz v11, :cond_8

    invoke-virtual {v1}, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;->M0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v8

    iget-object v10, v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->q0:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$controller$1;

    if-nez v12, :cond_4

    move-object v12, v14

    :cond_4
    invoke-virtual {v1}, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;->M0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    :goto_1
    move-object v13, v14

    :cond_5
    invoke-virtual {v1}, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;->M0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v21, v2, 0x1

    if-nez p3, :cond_9

    :goto_2
    iget-object v2, v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-nez v2, :cond_7

    :cond_6
    iget-object v2, v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->c0:Lcom/vega/theme/textpanel/ThemeType;

    :cond_7
    const/4 v9, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v29, 0x0

    const-wide/16 v32, 0x0

    new-instance v3, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner$selectDone$2$1;

    invoke-direct {v3, v1, v0}, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner$selectDone$2$1;-><init>(Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;Lcom/lemon/lv/data/ToneType;)V

    const v50, -0x1b864040

    const v51, 0xfff6

    move/from16 v28, p13

    move/from16 v17, p6

    move/from16 v26, p11

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v27, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v34, v2

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move/from16 v37, v9

    move-object/from16 v38, v15

    move/from16 v39, v29

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move/from16 v42, v29

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move/from16 v45, v29

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v3

    move-object/from16 v20, v7

    invoke-static/range {v8 .. v51}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->T7(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;ZLcom/vega/edit/base/audio/tone/IProgressDialogController;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;JLcom/vega/theme/textpanel/ThemeType;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/Boolean;ZLcom/lemon/lv/data/ToneType;Ljava/util/Map;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    :cond_8
    return-void

    :cond_9
    move-object/from16 v14, p3

    goto :goto_2

    :cond_a
    invoke-virtual {v1}, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;->L0()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    goto :goto_1

    :cond_b
    move-object v8, v2

    goto/16 :goto_0
.end method
