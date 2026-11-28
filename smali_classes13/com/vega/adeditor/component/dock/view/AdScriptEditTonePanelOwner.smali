.class public final Lcom/vega/adeditor/component/dock/view/AdScriptEditTonePanelOwner;
.super Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/component/dock/view/AdScriptEditTonePanelOwner$Companion;,
        Lcom/vega/adeditor/component/dock/view/AdScriptEditTonePanelOwner$WhenMappings;
    }
.end annotation


# static fields
.field public static final Z:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final V:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

.field public final W:Ljava/lang/String;

.field public final X:Lkotlin/Lazy;

.field public final Y:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/adeditor/component/dock/view/AdScriptEditTonePanelOwner$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/component/dock/view/AdScriptEditTonePanelOwner$Companion;-><init>()V

    const-string v1, "en_male_sing_funny_it_goes_up"

    const-string v0, "en_female_ht_f08_glorious"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/adeditor/component/dock/view/AdScriptEditTonePanelOwner;->Z:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p4, p2}, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;)V

    iput-object p2, p0, Lcom/vega/adeditor/component/dock/view/AdScriptEditTonePanelOwner;->V:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    iput-object p3, p0, Lcom/vega/adeditor/component/dock/view/AdScriptEditTonePanelOwner;->W:Ljava/lang/String;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/component/dock/view/AdScriptEditTonePanelOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/component/dock/view/AdScriptEditTonePanelOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdScriptEditTonePanelOwner;->X:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/dock/view/AdScriptEditTonePanelOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/component/dock/view/AdScriptEditTonePanelOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdScriptEditTonePanelOwner;->Y:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final E0()V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;->A0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdScriptEditTonePanelOwner;->W:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x8

    move v4, v3

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->b(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/util/List;IZLjava/lang/String;I)V

    return-void
.end method

.method public final I0(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;)V
    .locals 0

    return-void
.end method

.method public final J0()V
    .locals 0

    return-void
.end method

.method public final U()Landroid/view/View;
    .locals 9

    invoke-super {p0}, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;->U()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdScriptEditTonePanelOwner;->V:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdScriptEditTonePanelOwner;->V:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;->f:Lcom/vega/theme/textpanel/SelectVoicePanelBottomBarRes;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;->S:Lcom/vega/ui/PanelBottomBar;

    if-eqz v2, :cond_1

    iget v3, v0, Lcom/vega/theme/textpanel/SelectVoicePanelBottomBarRes;->a:I

    iget v5, v0, Lcom/vega/theme/textpanel/SelectVoicePanelBottomBarRes;->b:I

    iget v4, v0, Lcom/vega/theme/textpanel/SelectVoicePanelBottomBarRes;->c:F

    iget v6, v0, Lcom/vega/theme/textpanel/SelectVoicePanelBottomBarRes;->d:I

    iget v7, v0, Lcom/vega/theme/textpanel/SelectVoicePanelBottomBarRes;->e:I

    iget v8, v0, Lcom/vega/theme/textpanel/SelectVoicePanelBottomBarRes;->f:I

    invoke-virtual/range {v2 .. v8}, Lcom/vega/ui/PanelBottomBar;->R(IFIIII)V

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdScriptEditTonePanelOwner;->V:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->l0()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->y:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    :goto_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->x:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    :goto_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;->J:Landroid/widget/CheckBox;

    if-eqz v0, :cond_5

    :goto_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const v0, 0x7f094266

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v2, p0, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;->R:Lcom/vega/audio/tone/view/ToneTypeSelectAdapter;

    instance-of v0, v2, Lcom/vega/audio/tone/view/ToneTypeSelectAdapter;

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    new-instance v0, Lcom/vega/adeditor/component/dock/view/AdScriptEditTonePanelOwner$initView$4$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/dock/view/AdScriptEditTonePanelOwner$initView$4$1;-><init>(Lcom/vega/adeditor/component/dock/view/AdScriptEditTonePanelOwner;)V

    iput-object v0, v2, Lcom/vega/audio/tone/view/ToneTypeSelectAdapter;->o:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/audio/tone/view/ToneTypeSelectAdapter;->q:Ljava/lang/Integer;

    :cond_4
    return-object v1

    :cond_5
    const-string v0, "allTextCheckBox"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_2

    :cond_6
    const-string v0, "adjustParamLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_1

    :cond_7
    const-string v0, "resetTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0
.end method

.method public final q0()I
    .locals 1

    const v0, 0x7f0c0180

    return v0
.end method

.method public final s0(Lcom/vega/effectplatform/repository/EffectListState;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/repository/EffectListState;",
            ")",
            "Ljava/util/List<",
            "Lcom/lemon/lv/data/ToneType;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;->s0(Lcom/vega/effectplatform/repository/EffectListState;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/lemon/lv/data/ToneType;

    sget-object v1, Lcom/vega/adeditor/component/dock/view/AdScriptEditTonePanelOwner;->Z:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final w0(Lcom/vega/effectplatform/repository/RepoResult;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->h0()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->j0()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->j0()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->h0()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->j0()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->h0()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final x0()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdScriptEditTonePanelOwner;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/component/vm/AdTextToVoiceViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/component/vm/AdTextToVoiceViewModel;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->J1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->J()Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getCurrentToneName: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdTextToVoiceViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    return-object v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final z0()I
    .locals 1

    const v0, 0x7f12131d

    return v0
.end method
