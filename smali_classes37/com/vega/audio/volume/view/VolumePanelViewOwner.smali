.class public abstract Lcom/vega/audio/volume/view/VolumePanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;

# interfaces
.implements Lcom/vega/edit/base/keyframe/KeyframeActionProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/volume/view/VolumePanelViewOwner$Companion;
    }
.end annotation


# static fields
.field public static final synthetic U:I


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/widget/ImageView;

.field public C:Landroid/view/View;

.field public D:Landroid/widget/ImageView;

.field public E:Landroid/view/View;

.field public F:Landroid/widget/ImageView;

.field public G:Z

.field public H:I

.field public final I:Z

.field public final J:Z

.field public final K:Lkotlin/Lazy;

.field public L:Lcom/vega/ui/TipsLoadingDialog;

.field public M:Landroid/widget/ImageView;

.field public N:I

.field public O:Z

.field public final P:LX/0RB;

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Ljava/lang/String;

.field public final s:Lkotlin/Lazy;

.field public final t:Lcom/vega/edit/base/keyframe/KeyframeGroup;

.field public final u:I

.field public v:Z

.field public w:Lcom/vega/ui/SliderView;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/audio/volume/view/VolumePanelViewOwner$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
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

    invoke-direct {p0, p1, p3}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->r:Ljava/lang/String;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/audio/volume/view/VolumePanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->s:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->j:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    iput-object v0, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->t:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    const/16 v0, 0x64

    iput v0, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->u:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->v:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->H:I

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLoudnessUnifyABConfig()Lcom/lemon/lv/config/LoudnessUnifyABConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LoudnessUnifyABConfig;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->I:Z

    const-class v0, Lcom/vega/audio/volume/settings/AudioLoudnessBalanceAbTestSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/volume/settings/AudioLoudnessBalanceAbTest;

    invoke-virtual {v0}, Lcom/vega/audio/volume/settings/AudioLoudnessBalanceAbTest;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->J:Z

    sget-object v0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$featureUseFunction$2;->e:Lcom/vega/audio/volume/view/VolumePanelViewOwner$featureUseFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->K:Lkotlin/Lazy;

    const v0, 0x7f12044e

    iput v0, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->N:I

    new-instance v0, LX/0RB;

    invoke-direct {v0, p0}, LX/0RB;-><init>(Lcom/vega/audio/volume/view/VolumePanelViewOwner;)V

    iput-object v0, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->P:LX/0RB;

    iput-boolean v2, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->R:Z

    return-void
.end method

.method public static s0(Ljava/lang/String;)Z
    .locals 3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    :try_start_0
    sget-object v0, Lcom/vega/ve/utils/VEUtils;->a:Lcom/vega/ve/utils/VEUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2}, Lcom/vega/ve/utils/VEUtils;->c(Ljava/lang/String;Z)Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;->numAudioStreams:I

    if-lez v0, :cond_2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "VolumePanelViewOwner"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_0
    move v2, v1

    :cond_3
    :goto_1
    return v2
.end method


# virtual methods
.method public final A0(Landroidx/constraintlayout/widget/ConstraintLayout;I)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3e1a8052

    mul-float/2addr v1, v0

    float-to-int v0, v1

    :goto_0
    invoke-virtual {v3, v0, v2, v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final E0()V
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->y:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "loudnessDivider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->x:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "loudnessSelectInner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v2, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public final G0(JLcom/vega/middlebridge/swig/Segment;)V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->G:Z

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->w:Lcom/vega/ui/SliderView;

    if-nez v2, :cond_0

    const-string v0, "volumeSlider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    sget-object v1, Lcom/vega/core/utils/VolumeValueAlgorithm;->a:Lcom/vega/core/utils/VolumeValueAlgorithm;

    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->j0(JLcom/vega/middlebridge/swig/Segment;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/core/utils/VolumeValueAlgorithm;->c(Lcom/vega/core/utils/VolumeValueAlgorithm;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->r0()Lcom/vega/audio/volume/viewmodel/AudioVolumeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->v:Z

    return-void
.end method

.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->D()Z

    const/4 v0, 0x0

    return-object v0
.end method

.method public final U()Landroid/view/View;
    .locals 22

    move-object/from16 v7, p0

    invoke-virtual {v7}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->r0()Lcom/vega/audio/volume/viewmodel/AudioVolumeViewModel;

    move-result-object v0

    iget-boolean v6, v0, Lcom/vega/audio/volume/viewmodel/VolumeViewModel;->d:Z

    invoke-virtual {v7}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->r0()Lcom/vega/audio/volume/viewmodel/AudioVolumeViewModel;

    move-result-object v0

    iget-boolean v10, v0, Lcom/vega/audio/volume/viewmodel/VolumeViewModel;->e:Z

    invoke-virtual {v7}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->r0()Lcom/vega/audio/volume/viewmodel/AudioVolumeViewModel;

    move-result-object v0

    iget-object v9, v0, Lcom/vega/audio/volume/viewmodel/VolumeViewModel;->f:Ljava/lang/String;

    const v0, 0x7f0c10f0

    invoke-virtual {v7, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f09222c

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->x:Landroid/view/View;

    const v0, 0x7f0943e3

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->y:Landroid/view/View;

    const v0, 0x7f09409a

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->z:Landroid/view/View;

    const v0, 0x7f09202e

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->A:Landroid/view/View;

    const v0, 0x7f090ad5

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v7, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->B:Landroid/widget/ImageView;

    const v0, 0x7f0921f4

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8, v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const v1, 0x7f093795

    const v13, 0x7f090ab8

    if-eqz v6, :cond_1a

    sget-object v0, Lcom/vega/audio/view/panel/VolumePanelHelper;->a:Lcom/vega/audio/view/panel/VolumePanelHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f093e11

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v12, -0xe9e9e3

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f093e10

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/vega/ui/BaseSliderView;

    const v1, -0x8a8a80

    const v0, -0x252321

    const/high16 v15, -0x1000000

    invoke-virtual {v11, v0, v15, v1, v12}, Lcom/vega/ui/BaseSliderView;->n(IIII)V

    invoke-virtual {v5, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/vega/ui/PanelBottomBar;

    const/4 v12, -0x1

    const/4 v14, 0x0

    const/high16 v13, 0x41800000    # 16.0f

    const v16, 0x7f08017a

    const v17, 0x7f080179

    invoke-virtual/range {v11 .. v17}, Lcom/vega/ui/PanelBottomBar;->R(IFIIII)V

    const v0, 0x7f080f79

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const v0, 0x7f0920df

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v7, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->M:Landroid/widget/ImageView;

    iget-object v1, v7, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->r:Ljava/lang/String;

    const-string v0, "audio_music_volume"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "music"

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lcom/vega/util/AdSwitchConfigUtil;->a:Lcom/vega/util/AdSwitchConfigUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/util/AdSwitchConfigUtil;->b:Lcom/vega/util/ApplyToAllConfig;

    invoke-virtual {v0}, Lcom/vega/util/ApplyToAllConfig;->g()Z

    move-result v1

    const v0, 0x7f12044c

    iput v0, v7, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->N:I

    const-string v13, "volume_ad_script_music"

    :goto_0
    iget-object v0, v7, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->M:Landroid/widget/ImageView;

    if-nez v0, :cond_17

    :goto_1
    new-instance v11, Lcom/vega/audio/volume/view/VolumePanelViewOwner$initView$1;

    move/from16 v18, v10

    const-wide/16 v0, 0x258

    move-object/from16 v20, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v2

    move v14, v10

    move-object v15, v3

    move-object v11, v11

    move-object v12, v7

    invoke-direct/range {v11 .. v17}, Lcom/vega/audio/volume/view/VolumePanelViewOwner$initView$1;-><init>(Lcom/vega/audio/volume/view/VolumePanelViewOwner;Ljava/lang/String;ZLkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v8, v0, v1, v11}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :goto_2
    iget-boolean v0, v7, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->J:Z

    const-string v10, "show"

    const/4 v9, 0x0

    const/4 v13, 0x0

    if-nez v0, :cond_b

    invoke-virtual {v7}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->t0()V

    :goto_3
    const v0, 0x7f090ab8

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0RA;

    move-object v15, v0

    move-object/from16 v16, v7

    move/from16 v17, v6

    move-object/from16 v19, v3

    move-object/from16 v21, v2

    invoke-direct/range {v15 .. v21}, LX/0RA;-><init>(Lcom/vega/audio/volume/view/VolumePanelViewOwner;ZZLkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const v0, 0x7f093795

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/ui/SliderView;

    sget-object v1, Lcom/vega/core/utils/VolumeValueAlgorithm;->a:Lcom/vega/core/utils/VolumeValueAlgorithm;

    iget v0, v7, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->u:I

    invoke-static {v1, v0}, Lcom/vega/core/utils/VolumeValueAlgorithm;->c(Lcom/vega/core/utils/VolumeValueAlgorithm;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    const/16 v0, 0x1f4

    invoke-virtual {v2, v0}, Lcom/vega/ui/BaseSliderView;->setDefaultPosition(I)V

    const/16 v0, 0x3e8

    invoke-virtual {v2, v9, v0}, Lcom/vega/ui/BaseSliderView;->m(II)V

    new-instance v0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$initView$3$1;

    invoke-direct {v0, v7}, Lcom/vega/audio/volume/view/VolumePanelViewOwner$initView$3$1;-><init>(Lcom/vega/audio/volume/view/VolumePanelViewOwner;)V

    invoke-virtual {v2, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v7, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->w:Lcom/vega/ui/SliderView;

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f09249e

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/core/utils/OrientationManager;->b:I

    invoke-virtual {v7, v1, v0}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->A0(Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    new-instance v0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$initView$4;

    invoke-direct {v0, v7, v1}, Lcom/vega/audio/volume/view/VolumePanelViewOwner$initView$4;-><init>(Lcom/vega/audio/volume/view/VolumePanelViewOwner;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-static {v5, v0}, Lcom/vega/core/utils/PadUtil;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    const v0, 0x7f0921f6

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->C:Landroid/view/View;

    const v0, 0x7f090ac7

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v7, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->D:Landroid/widget/ImageView;

    const v0, 0x7f09220a

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->E:Landroid/view/View;

    const v3, 0x7f090ac8

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v7, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->F:Landroid/widget/ImageView;

    const-class v0, Lcom/vega/edit/base/settings/DenoiseConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/settings/DenoiseConfig;

    invoke-static {v4}, Lcom/vega/edit/base/settings/DenoiseConfigKt;->a(Lcom/vega/edit/base/settings/DenoiseConfig;)Z

    move-result v0

    const-string v2, "denoiseLayoutCB"

    const-string v1, "denoiseLayoutSelect"

    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->E:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v7, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->C:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-static {v13}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_5
    const v0, 0x7f092209

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const-class v0, Lcom/vega/edit/base/settings/DenoiseConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/settings/DenoiseConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/settings/DenoiseConfig;->d()Z

    move-result v0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    if-nez v0, :cond_3

    :goto_6
    return-object v5

    :cond_3
    sget-object v0, Lcom/vega/edit/base/utils/EnhanceUtil;->a:Lcom/vega/edit/base/utils/EnhanceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "second_menu_audio_volume"

    invoke-static {v10, v0}, Lcom/vega/edit/base/utils/EnhanceUtil;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/audio/volume/view/VolumePanelViewOwner$initDenoiseView$1;

    invoke-direct {v2, v7}, Lcom/vega/audio/volume/view/VolumePanelViewOwner$initDenoiseView$1;-><init>(Lcom/vega/audio/volume/view/VolumePanelViewOwner;)V

    const-wide/16 v0, 0x258

    invoke-static {v4, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$initDenoiseView$2;

    invoke-direct {v0, v7, v3}, Lcom/vega/audio/volume/view/VolumePanelViewOwner$initDenoiseView$2;-><init>(Lcom/vega/audio/volume/view/VolumePanelViewOwner;Landroid/widget/ImageView;)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_4
    move-object v13, v0

    goto :goto_4

    :cond_5
    invoke-static {v4}, Lcom/vega/edit/base/settings/DenoiseConfigKt;->b(Lcom/vega/edit/base/settings/DenoiseConfig;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v7, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->E:Landroid/view/View;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    :cond_6
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v7, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->C:Landroid/view/View;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_7
    invoke-static {v13}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_5

    :cond_7
    move-object v13, v0

    goto :goto_7

    :cond_8
    iget-object v0, v7, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->E:Landroid/view/View;

    if-nez v0, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    :cond_9
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v7, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->C:Landroid/view/View;

    if-nez v0, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_8
    invoke-static {v13}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_5

    :cond_a
    move-object v13, v0

    goto :goto_8

    :cond_b
    iget-object v1, v7, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->z:Landroid/view/View;

    const-string v12, "alignLoudnessTv"

    if-nez v1, :cond_c

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v13

    :cond_c
    new-instance v0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$initLoudnessUnifyEntrance$1;

    invoke-direct {v0, v7}, Lcom/vega/audio/volume/view/VolumePanelViewOwner$initLoudnessUnifyEntrance$1;-><init>(Lcom/vega/audio/volume/view/VolumePanelViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v7, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->B:Landroid/widget/ImageView;

    if-nez v1, :cond_d

    const-string v0, "cbLoudnessSelect"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v13

    :cond_d
    new-instance v0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$initLoudnessUnifyEntrance$2;

    invoke-direct {v0, v7}, Lcom/vega/audio/volume/view/VolumePanelViewOwner$initLoudnessUnifyEntrance$2;-><init>(Lcom/vega/audio/volume/view/VolumePanelViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v7, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->A:Landroid/view/View;

    if-nez v1, :cond_e

    const-string v0, "alignLoudnessHelpIv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v13

    :cond_e
    new-instance v0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$initLoudnessUnifyEntrance$3;

    invoke-direct {v0, v7}, Lcom/vega/audio/volume/view/VolumePanelViewOwner$initLoudnessUnifyEntrance$3;-><init>(Lcom/vega/audio/volume/view/VolumePanelViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->f0()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v8, v7, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    instance-of v0, v8, Lcom/vega/edit/base/utils/IEditReporter;

    if-eqz v0, :cond_f

    check-cast v8, Lcom/vega/edit/base/utils/IEditReporter;

    const-string v1, "audio_track"

    const/4 v0, -0x1

    invoke-interface {v8, v0, v10, v1}, Lcom/vega/edit/base/utils/IEditReporter;->T(ILjava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v7}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->E0()V

    iget-object v1, v7, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->z:Landroid/view/View;

    if-nez v1, :cond_10

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v13

    :cond_10
    invoke-static {v1}, Landroidx/core/view/ViewCompat$Api19Impl;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v11, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const-string v1, "feature_id"

    const-string v0, "volume_balance"

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->r:Ljava/lang/String;

    if-nez v1, :cond_11

    move-object v1, v4

    :cond_11
    const-string v0, "component_id"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->z:Landroid/view/View;

    if-nez v1, :cond_12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v13

    :cond_12
    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_13

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    :cond_13
    move-object v1, v4

    :cond_14
    const-string v0, "text"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "configurations"

    invoke-virtual {v8, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "container"

    const-string v0, "panel"

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rank"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "show_docker_menu"

    invoke-virtual {v11, v0, v8}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :goto_9
    invoke-virtual {v7, v10}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->x0(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_15
    new-instance v0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$initLoudnessUnifyEntrance$$inlined$doOnAttach$1;

    invoke-direct {v0, v1, v7}, Lcom/vega/audio/volume/view/VolumePanelViewOwner$initLoudnessUnifyEntrance$$inlined$doOnAttach$1;-><init>(Landroid/view/View;Lcom/vega/audio/volume/view/VolumePanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_9

    :cond_16
    invoke-virtual {v7}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->t0()V

    goto/16 :goto_3

    :cond_17
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    goto/16 :goto_1

    :cond_18
    const-string v0, "audio"

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, v7, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->r:Ljava/lang/String;

    const-string v0, "audio_record_volume"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Lcom/vega/util/AdSwitchConfigUtil;->a:Lcom/vega/util/AdSwitchConfigUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/util/AdSwitchConfigUtil;->b:Lcom/vega/util/ApplyToAllConfig;

    invoke-virtual {v0}, Lcom/vega/util/ApplyToAllConfig;->h()Z

    move-result v1

    const v0, 0x7f12044e

    iput v0, v7, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->N:I

    const-string v0, "record"

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v13, "volume_audio_record"

    goto/16 :goto_0

    :cond_19
    sget-object v0, Lcom/vega/util/AdSwitchConfigUtil;->a:Lcom/vega/util/AdSwitchConfigUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/util/AdSwitchConfigUtil;->b:Lcom/vega/util/ApplyToAllConfig;

    invoke-virtual {v0}, Lcom/vega/util/ApplyToAllConfig;->i()Z

    move-result v1

    const v0, 0x7f12044f

    iput v0, v7, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->N:I

    const-string v0, "tts"

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v13, "volume_audio_tts"

    goto/16 :goto_0

    :cond_1a
    const/4 v6, 0x0

    move/from16 v18, v10

    move-object/from16 v20, v9

    goto/16 :goto_2
.end method

.method public X()V
    .locals 8

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v1, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/middlebridge/swig/AdjustVolumeReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AdjustVolumeReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/base/report/FeatureAssistReporter;->j(Lcom/vega/edit/base/report/FeatureAssistReporter;Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Ljava/lang/String;Ljava/util/Set;ZI)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->q0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->q0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->r0()Lcom/vega/audio/volume/viewmodel/AudioVolumeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/volume/viewmodel/AudioVolumeViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/volume/view/VolumePanelViewOwner$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/audio/volume/view/VolumePanelViewOwner$onStart$2;-><init>(Lcom/vega/audio/volume/view/VolumePanelViewOwner;)V

    new-instance v0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/volume/view/VolumePanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->q0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/volume/view/VolumePanelViewOwner$onStart$3;

    invoke-direct {v1, p0}, Lcom/vega/audio/volume/view/VolumePanelViewOwner$onStart$3;-><init>(Lcom/vega/audio/volume/view/VolumePanelViewOwner;)V

    new-instance v0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/volume/view/VolumePanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->q0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->o3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->P:LX/0RB;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->q0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_2

    iget-wide v1, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_0
    invoke-virtual {p0}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->p0()Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v0

    invoke-virtual {p0, v1, v2, v0}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->G0(JLcom/vega/middlebridge/swig/Segment;)V

    invoke-virtual {p0}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->r0()Lcom/vega/audio/volume/viewmodel/AudioVolumeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/volume/viewmodel/AudioVolumeViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v2, :cond_5

    const-class v0, Lcom/vega/edit/base/settings/DenoiseConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/settings/DenoiseConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/settings/DenoiseConfig;->d()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_3
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    const-wide/16 v5, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->k0()Landroid/widget/ImageView;

    move-result-object v1

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->S()Lcom/vega/middlebridge/swig/MaterialRealtimeDenoise;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialRealtimeDenoise;->e()Z

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->R:Z

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->k0()D

    move-result-wide v1

    cmpg-double v0, v1, v5

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->Q:Z

    iput-boolean v4, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->S:Z

    iput-boolean v3, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->T:Z

    :cond_4
    :goto_4
    invoke-virtual {p0}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->k0()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/edit/base/utils/EnhanceUtil;->a:Lcom/vega/edit/base/utils/EnhanceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "default_click"

    const-string v0, "second_menu_audio_volume"

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/EnhanceUtil;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->k0()Landroid/widget/ImageView;

    move-result-object v1

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->w()Lcom/vega/middlebridge/swig/MaterialRealtimeDenoise;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialRealtimeDenoise;->e()Z

    move-result v0

    :goto_5
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iput-boolean v3, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->R:Z

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->C()D

    move-result-wide v1

    cmpg-double v0, v1, v5

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_6
    iput-boolean v0, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->Q:Z

    iput-boolean v3, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->S:Z

    iput-boolean v4, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->T:Z

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public final Z()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->q0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->q0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->r0()Lcom/vega/audio/volume/viewmodel/AudioVolumeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/volume/viewmodel/VolumeViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->x(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->q0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->o3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->P:LX/0RB;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporter;->c(Ljava/lang/String;)V

    :cond_2
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    return-void
.end method

.method public c()Lcom/vega/edit/base/keyframe/KeyframeGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->t:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    return-object v0
.end method

.method public final f0()Z
    .locals 4

    invoke-virtual {p0}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->p0()Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "canAlignLoudness segId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " metaType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_loudness_audio"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->l0(Lcom/vega/middlebridge/swig/SegmentAudio;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final h0()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->L:Lcom/vega/ui/TipsLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/TipsLoadingDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->L:Lcom/vega/ui/TipsLoadingDialog;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final i0(Landroid/widget/ImageView;)V
    .locals 9

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->p0()Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v4

    if-eqz v4, :cond_2

    :goto_0
    sget-object v1, Lcom/vega/edit/base/utils/EnhanceUtil;->a:Lcom/vega/edit/base/utils/EnhanceUtil;

    invoke-virtual {p0}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->r0()Lcom/vega/audio/volume/viewmodel/AudioVolumeViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/volume/viewmodel/VolumeViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v2, :cond_1

    const-string v5, "second_menu_audio_volume"

    :goto_1
    sget-object v6, Lcom/vega/audio/volume/view/VolumePanelViewOwner$enhance$1;->e:Lcom/vega/audio/volume/view/VolumePanelViewOwner$enhance$1;

    new-instance v7, Lcom/vega/audio/volume/view/VolumePanelViewOwner$enhance$2;

    invoke-direct {v7, v4, p1}, Lcom/vega/audio/volume/view/VolumePanelViewOwner$enhance$2;-><init>(Lcom/vega/middlebridge/swig/Segment;Landroid/widget/ImageView;)V

    new-instance v8, Lcom/vega/audio/volume/view/VolumePanelViewOwner$enhance$3;

    invoke-direct {v8, p1}, Lcom/vega/audio/volume/view/VolumePanelViewOwner$enhance$3;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/base/utils/EnhanceUtil;->a(ZLcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const-string v5, ""

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->r0()Lcom/vega/audio/volume/viewmodel/AudioVolumeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/volume/viewmodel/AudioVolumeViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_3
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    goto :goto_0
.end method

.method public abstract j0(JLcom/vega/middlebridge/swig/Segment;)I
.end method

.method public final k0()Landroid/widget/ImageView;
    .locals 2

    const-class v0, Lcom/vega/edit/base/settings/DenoiseConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/settings/DenoiseConfig;

    invoke-static {v0}, Lcom/vega/edit/base/settings/DenoiseConfigKt;->b(Lcom/vega/edit/base/settings/DenoiseConfig;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->D:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    const-string v0, "cbEnhance"

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->F:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    const-string v0, "denoiseSelect"

    goto :goto_0

    :cond_1
    move-object v1, v0

    goto :goto_1
.end method

.method public final l0(Lcom/vega/middlebridge/swig/SegmentAudio;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentAudio;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/SegmentAudio;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->q0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$getSameTypeAudioSegments$1;->e:Lcom/vega/audio/volume/view/VolumePanelViewOwner$getSameTypeAudioSegments$1;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$getSameTypeAudioSegments$2;->e:Lcom/vega/audio/volume/view/VolumePanelViewOwner$getSameTypeAudioSegments$2;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->flatMap(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$getSameTypeAudioSegments$3;->e:Lcom/vega/audio/volume/view/VolumePanelViewOwner$getSameTypeAudioSegments$3;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$getSameTypeAudioSegments$4;

    invoke-direct {v0, p1}, Lcom/vega/audio/volume/view/VolumePanelViewOwner$getSameTypeAudioSegments$4;-><init>(Lcom/vega/middlebridge/swig/SegmentAudio;)V

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final p0()Lcom/vega/middlebridge/swig/SegmentAudio;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->r0()Lcom/vega/audio/volume/viewmodel/AudioVolumeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/volume/viewmodel/AudioVolumeViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-nez v1, :cond_3

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->r0()Lcom/vega/audio/volume/viewmodel/AudioVolumeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/volume/viewmodel/AudioVolumeViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->p(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v2

    :cond_1
    :goto_2
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v2, v1

    goto :goto_2

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method public final q0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public abstract r0()Lcom/vega/audio/volume/viewmodel/AudioVolumeViewModel;
.end method

.method public final t0()V
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->x:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "loudnessSelectInner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->y:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "loudnessDivider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final u0(Lkotlin/jvm/functions/Function0;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->p0()Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->l0(Lcom/vega/middlebridge/swig/SegmentAudio;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v2, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    instance-of v0, v2, Lcom/vega/edit/base/utils/IEditReporter;

    const-string v1, "click"

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/edit/base/utils/IEditReporter;

    const-string v0, "audio_track"

    invoke-interface {v2, v3, v1, v0}, Lcom/vega/edit/base/utils/IEditReporter;->T(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, v1}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->x0(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/audio/volume/view/VolumePanelViewOwner$onAlignLoudnessClick$2;

    invoke-direct {v2, p0, p1}, Lcom/vega/audio/volume/view/VolumePanelViewOwner$onAlignLoudnessClick$2;-><init>(Lcom/vega/audio/volume/view/VolumePanelViewOwner;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/core/IBusinessFunction;

    sget-object v6, Lcom/vega/subscription/const/BusinessResourcesKt;->l0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {p0}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->q0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->E()Ljava/util/List;

    move-result-object v10

    :goto_0
    invoke-virtual {p0}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->q0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->n()V

    :cond_1
    const/4 v11, 0x0

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    const-string v1, "enter_source"

    const-string v0, "volume_balance_audio"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "business_extra"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v11

    const-string v0, "edit_type"

    const-string v4, "edit"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const-string v0, "tab_name"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    new-instance v5, Lcom/vega/subscriptionapi/biz/function/FeatureUseParam;

    const/4 v7, 0x0

    const/16 v13, 0x1c6

    move-object v8, v7

    move v12, v11

    invoke-direct/range {v5 .. v13}, Lcom/vega/subscriptionapi/biz/function/FeatureUseParam;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/biz/function/EffectExtraData;Ljava/util/Map;Ljava/util/List;ZZI)V

    new-instance v0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$checkAlignLoudness$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/audio/volume/view/VolumePanelViewOwner$checkAlignLoudness$1;-><init>(Lcom/vega/audio/volume/view/VolumePanelViewOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3, v5, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void

    :cond_2
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public final w0(Landroid/widget/ImageView;)V
    .locals 11

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/utils/EnhanceUtil;->a:Lcom/vega/edit/base/utils/EnhanceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click"

    const-string v0, "second_menu_audio_volume"

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/EnhanceUtil;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->r0()Lcom/vega/audio/volume/viewmodel/AudioVolumeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/volume/viewmodel/AudioVolumeViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iget-object v5, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_8

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_1
    iget-boolean v0, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->R:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->S:Z

    if-nez v0, :cond_2

    :cond_1
    iget-boolean v0, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->S:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->T:Z

    if-nez v0, :cond_5

    :cond_2
    const v0, 0x7f120fc1

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_2
    return-void

    :cond_3
    const/4 v2, 0x0

    if-eqz v5, :cond_5

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->W0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v3, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v1, Lcom/vega/audio/volume/view/VolumePanelViewOwner$onDenoiseClick$1;

    invoke-direct {v1, p0, v5, p1}, Lcom/vega/audio/volume/view/VolumePanelViewOwner$onDenoiseClick$1;-><init>(Lcom/vega/audio/volume/view/VolumePanelViewOwner;Lcom/vega/middlebridge/swig/SegmentVideo;Landroid/widget/ImageView;)V

    sget-object v0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$onDenoiseClick$2;->e:Lcom/vega/audio/volume/view/VolumePanelViewOwner$onDenoiseClick$2;

    invoke-direct {v7, v3, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f1213be

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v7, v1, v4, v4, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f120ee8

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVEIlTB3KcEoOtHCmwgWKpIl4Slj0sc1mmmTDTQ/bm8PwjTWv0j0="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_2

    :cond_5
    iget-boolean v0, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->T:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->S:Z

    if-eqz v0, :cond_7

    :cond_6
    iget-boolean v0, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->Q:Z

    if-eqz v0, :cond_7

    const v0, 0x7f1211a3

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_2

    :cond_7
    invoke-virtual {p0, p1}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->i0(Landroid/widget/ImageView;)V

    goto/16 :goto_2

    :cond_8
    move-object v5, v4

    goto/16 :goto_1

    :cond_9
    move-object v5, v4

    goto/16 :goto_0
.end method

.method public final x0(Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const-string v1, "volume_balance"

    const/4 v3, 0x0

    const-string v5, "volume_balance_audio"

    const/16 v6, 0xc

    move-object v2, p1

    move-object v4, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/base/utils/EditReportManager;->u1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    return-void
.end method

.method public final z0(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v1, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    instance-of v0, v1, Lcom/vega/edit/base/utils/IEditReporter;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/edit/base/utils/IEditReporter;

    const-string v8, "audio_track"

    move v2, p1

    move-wide v5, p2

    move-object v3, p4

    move-object v4, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v8}, Lcom/vega/edit/base/utils/IEditReporter;->B0(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
