.class public abstract Lcom/vega/edit/volume/VideoVolumePanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;

# interfaces
.implements Lcom/vega/edit/base/keyframe/KeyframeActionProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/volume/VideoVolumePanelViewOwner$Companion;
    }
.end annotation


# static fields
.field public static final synthetic T:I


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Landroid/widget/ImageView;

.field public D:Landroid/view/View;

.field public E:Landroid/view/View;

.field public F:Landroid/view/View;

.field public G:Landroid/widget/ImageView;

.field public H:Z

.field public I:Lcom/vega/ui/TipsLoadingDialog;

.field public J:Z

.field public K:I

.field public final L:F

.field public final M:I

.field public N:Z

.field public final O:Z

.field public final P:Z

.field public final Q:LX/0Qj;

.field public final R:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation
.end field

.field public final S:Lkotlin/Lazy;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lcom/vega/edit/base/keyframe/KeyframeGroup;

.field public final u:I

.field public v:Z

.field public w:Lcom/vega/ui/SliderView;

.field public x:Landroid/view/View;

.field public y:Lcom/vega/theme/text/VegaTextView;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->s:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->j:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    iput-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->t:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    const/16 v0, 0x64

    iput v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->u:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->v:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->K:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->L:F

    iput v1, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->M:I

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLoudnessUnifyABConfig()Lcom/lemon/lv/config/LoudnessUnifyABConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LoudnessUnifyABConfig;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->O:Z

    const-class v0, Lcom/lemon/lv/config/LoudnessOptABConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/LoudnessOptABConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/LoudnessOptABConfig;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->P:Z

    new-instance v0, LX/0Qj;

    invoke-direct {v0, p0}, LX/0Qj;-><init>(Lcom/vega/edit/volume/VideoVolumePanelViewOwner;)V

    iput-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->Q:LX/0Qj;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->R:Ljava/util/HashMap;

    sget-object v0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$featureUseFunction$2;->e:Lcom/vega/edit/volume/VideoVolumePanelViewOwner$featureUseFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->S:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final U()Landroid/view/View;
    .locals 13

    const v0, 0x7f0c10f1

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v3

    const v6, 0x7f090ab8

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0Qi;

    invoke-direct {v0, p0}, LX/0Qi;-><init>(Lcom/vega/edit/volume/VideoVolumePanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090508

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->x:Landroid/view/View;

    const v0, 0x7f09050a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->y:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f094507

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090507

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->z:Landroid/view/View;

    const v0, 0x7f092207

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->E:Landroid/view/View;

    const v0, 0x7f090509

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->F:Landroid/view/View;

    const v0, 0x7f092208

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->A:Landroid/view/View;

    const v0, 0x7f092212

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->B:Landroid/view/View;

    const v0, 0x7f090ac8

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->C:Landroid/widget/ImageView;

    const v0, 0x7f0943cc

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->D:Landroid/view/View;

    const-class v0, Lcom/vega/edit/base/settings/DenoiseConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/base/settings/DenoiseConfig;

    invoke-static {v8}, Lcom/vega/edit/base/settings/DenoiseConfigKt;->a(Lcom/vega/edit/base/settings/DenoiseConfig;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v7, "denoiseEnhanceLayoutSelect"

    const-string v5, "denoiseEnhanceLayoutCB"

    const-string v4, "alignLoudnessLayout"

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->x:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->E:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->A:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->p0()Lcom/vega/edit/volume/VideoVolumeViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/volume/VideoVolumeViewModel;->d:Z

    const v5, 0x7f093795

    if-eqz v0, :cond_3

    sget-object v4, Lcom/vega/edit/volume/VideoVolumePanelHelper;->a:Lcom/vega/edit/volume/VideoVolumePanelHelper;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f093e11

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v9, -0xe9e9e3

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const v4, 0x7f093e10

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/vega/ui/BaseSliderView;

    const v7, -0x8a8a80

    const v4, -0x252321

    const/high16 v10, -0x1000000

    invoke-virtual {v8, v4, v10, v7, v9}, Lcom/vega/ui/BaseSliderView;->n(IIII)V

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/ui/PanelBottomBar;

    const/4 v7, -0x1

    const/4 v9, 0x0

    const/high16 v8, 0x41800000    # 16.0f

    const v11, 0x7f08017a

    const v12, 0x7f080179

    invoke-virtual/range {v6 .. v12}, Lcom/vega/ui/PanelBottomBar;->R(IFIIII)V

    const v4, 0x7f080f79

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_3
    const-class v4, Lcom/vega/edit/base/settings/DenoiseConfigSetting;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/settings/DenoiseConfig;

    invoke-virtual {v4}, Lcom/vega/edit/base/settings/DenoiseConfig;->b()Z

    move-result v7

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_1b

    iget-boolean v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->O:Z

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->f0()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v12, 0x1

    :goto_1
    const-string v6, "show"

    if-nez v12, :cond_4

    if-eqz v7, :cond_1a

    :cond_4
    iget-object v8, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    instance-of v0, v8, Lcom/vega/edit/base/utils/IEditReporter;

    if-eqz v0, :cond_5

    check-cast v8, Lcom/vega/edit/base/utils/IEditReporter;

    const-string v7, "video_track"

    const/4 v0, -0x1

    invoke-interface {v8, v0, v6, v7}, Lcom/vega/edit/base/utils/IEditReporter;->T(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->w0()V

    iget-object v7, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->y:Lcom/vega/theme/text/VegaTextView;

    const-string v11, "alignLoudnessTv"

    if-nez v7, :cond_6

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v1

    :cond_6
    new-instance v0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$showLoudnessAndListenClick$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$showLoudnessAndListenClick$1;-><init>(Lcom/vega/edit/volume/VideoVolumePanelViewOwner;)V

    invoke-static {v7, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->z:Landroid/view/View;

    if-nez v7, :cond_7

    const-string v0, "alignLoudnessHelpIv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v1

    :cond_7
    new-instance v0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$showLoudnessAndListenClick$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$showLoudnessAndListenClick$2;-><init>(Lcom/vega/edit/volume/VideoVolumePanelViewOwner;)V

    invoke-static {v7, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->y:Lcom/vega/theme/text/VegaTextView;

    if-nez v7, :cond_8

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v1

    :cond_8
    invoke-static {v7}, Landroidx/core/view/ViewCompat$Api19Impl;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v10, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const-string v7, "feature_id"

    const-string v0, "volume_balance"

    invoke-virtual {v8, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "component_id"

    const-string v0, "video_volume"

    invoke-virtual {v8, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->y:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_9

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_9
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_b

    :cond_a
    move-object v7, v2

    :cond_b
    const-string v0, "text"

    invoke-virtual {v8, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "configurations"

    invoke-virtual {v8, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "container"

    const-string v0, "panel"

    invoke-virtual {v8, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v0, "rank"

    invoke-virtual {v8, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "show_docker_menu"

    invoke-virtual {v10, v0, v8}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :goto_2
    invoke-virtual {p0, v6}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->t0(Ljava/lang/String;)V

    if-nez v12, :cond_e

    iget-object v8, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->y:Lcom/vega/theme/text/VegaTextView;

    if-nez v8, :cond_c

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v1

    :cond_c
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f080bb1

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v8, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->y:Lcom/vega/theme/text/VegaTextView;

    if-nez v8, :cond_d

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v1

    :cond_d
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f0602e9

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iput-boolean v9, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->H:Z

    :cond_e
    :goto_3
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Lcom/vega/ui/SliderView;

    sget-object v5, Lcom/vega/core/utils/VolumeValueAlgorithm;->a:Lcom/vega/core/utils/VolumeValueAlgorithm;

    iget v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->u:I

    invoke-static {v5, v0}, Lcom/vega/core/utils/VolumeValueAlgorithm;->c(Lcom/vega/core/utils/VolumeValueAlgorithm;I)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    const/16 v0, 0x1f4

    invoke-virtual {v7, v0}, Lcom/vega/ui/BaseSliderView;->setDefaultPosition(I)V

    const/16 v0, 0x3e8

    invoke-virtual {v7, v4, v0}, Lcom/vega/ui/BaseSliderView;->m(II)V

    new-instance v0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$initView$2$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$initView$2$1;-><init>(Lcom/vega/edit/volume/VideoVolumePanelViewOwner;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->w:Lcom/vega/ui/SliderView;

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f09249e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/core/utils/OrientationManager;->b:I

    invoke-virtual {p0, v5, v0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->u0(Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    new-instance v0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$initView$3;

    invoke-direct {v0, p0, v5}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$initView$3;-><init>(Lcom/vega/edit/volume/VideoVolumePanelViewOwner;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-static {v3, v0}, Lcom/vega/core/utils/PadUtil;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    const v0, 0x7f090ac7

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->G:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->p0()Lcom/vega/edit/volume/VideoVolumeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/volume/VideoVolumeViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const-string v8, "enhanceSelect"

    const-string v2, "second_menu_video_volume"

    if-eqz v0, :cond_10

    iget-object v5, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v5, :cond_10

    const-class v0, Lcom/vega/edit/base/settings/DenoiseConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/settings/DenoiseConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/settings/DenoiseConfig;->d()Z

    move-result v0

    if-nez v0, :cond_15

    :cond_10
    :goto_4
    const v0, 0x7f092209

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const-class v0, Lcom/vega/edit/base/settings/DenoiseConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/settings/DenoiseConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/settings/DenoiseConfig;->d()Z

    move-result v0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->x0()V

    const-wide/16 v4, 0x258

    if-nez v0, :cond_13

    :goto_5
    const-class v0, Lcom/vega/edit/base/settings/DenoiseConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/settings/DenoiseConfig;

    invoke-static {v1}, Lcom/vega/edit/base/settings/DenoiseConfigKt;->b(Lcom/vega/edit/base/settings/DenoiseConfig;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x7f09050b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$initLoudnessView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$initLoudnessView$1;-><init>(Lcom/vega/edit/volume/VideoVolumePanelViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_11
    :goto_6
    return-object v3

    :cond_12
    invoke-static {v1}, Lcom/vega/edit/base/settings/DenoiseConfigKt;->a(Lcom/vega/edit/base/settings/DenoiseConfig;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f090acc

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    new-instance v0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$initLoudnessView$2;

    invoke-direct {v0, v1, p0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$initLoudnessView$2;-><init>(Landroid/widget/ImageView;Lcom/vega/edit/volume/VideoVolumePanelViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f09202e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$initLoudnessView$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$initLoudnessView$3;-><init>(Lcom/vega/edit/volume/VideoVolumePanelViewOwner;)V

    invoke-static {v1, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_13
    sget-object v0, Lcom/vega/edit/base/utils/EnhanceUtil;->a:Lcom/vega/edit/base/utils/EnhanceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lcom/vega/edit/base/utils/EnhanceUtil;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$initDenoiseView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$initDenoiseView$1;-><init>(Lcom/vega/edit/volume/VideoVolumePanelViewOwner;)V

    invoke-static {v7, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->C:Landroid/widget/ImageView;

    if-nez v0, :cond_14

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_7
    new-instance v0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$initDenoiseView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$initDenoiseView$2;-><init>(Lcom/vega/edit/volume/VideoVolumePanelViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_14
    move-object v1, v0

    goto :goto_7

    :cond_15
    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_10

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->S()Lcom/vega/middlebridge/swig/MaterialRealtimeDenoise;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialRealtimeDenoise;->e()Z

    move-result v4

    :cond_16
    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->G:Landroid/widget/ImageView;

    if-nez v0, :cond_17

    const-string v0, "cbEnhance"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_17
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->C:Landroid/widget/ImageView;

    if-nez v0, :cond_18

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_18
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    if-eqz v4, :cond_10

    sget-object v0, Lcom/vega/edit/base/utils/EnhanceUtil;->a:Lcom/vega/edit/base/utils/EnhanceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "default_click"

    invoke-static {v0, v2}, Lcom/vega/edit/base/utils/EnhanceUtil;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_19
    new-instance v0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$showLoudnessAndListenClick$$inlined$doOnAttach$1;

    invoke-direct {v0, v7, p0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$showLoudnessAndListenClick$$inlined$doOnAttach$1;-><init>(Lcom/vega/theme/text/VegaTextView;Lcom/vega/edit/volume/VideoVolumePanelViewOwner;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto/16 :goto_2

    :cond_1a
    invoke-virtual {p0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->q0()V

    goto/16 :goto_3

    :cond_1b
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_1c
    invoke-static {v8}, Lcom/vega/edit/base/settings/DenoiseConfigKt;->b(Lcom/vega/edit/base/settings/DenoiseConfig;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->x:Landroid/view/View;

    if-nez v0, :cond_1d

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1d
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->E:Landroid/view/View;

    if-nez v0, :cond_1e

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1e
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->A:Landroid/view/View;

    if-nez v0, :cond_1f

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1f
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_20
    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->x:Landroid/view/View;

    if-nez v0, :cond_21

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_21
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->E:Landroid/view/View;

    if-nez v0, :cond_22

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_22
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->A:Landroid/view/View;

    if-nez v0, :cond_23

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_23
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final X()V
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
    invoke-virtual {p0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->l0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->l0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->p0()Lcom/vega/edit/volume/VideoVolumeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/volume/VideoVolumeViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onStart$2;-><init>(Lcom/vega/edit/volume/VideoVolumePanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->l0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onStart$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onStart$3;-><init>(Lcom/vega/edit/volume/VideoVolumePanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->l0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->o3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->Q:LX/0Qj;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->l0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_a

    iget-wide v1, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->p0()Lcom/vega/edit/volume/VideoVolumeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/volume/VideoVolumeViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    invoke-virtual {p0, v1, v2, v0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->z0(JLcom/vega/middlebridge/swig/Segment;)V

    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/vega/edit/base/utils/RecommendCapabilityType;

    sget-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityType;->j:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v4, v2}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->s6([Lcom/vega/edit/base/utils/RecommendCapabilityType;)Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->i:Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    if-eqz v4, :cond_5

    iget-boolean v0, v4, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->c:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->p0()Lcom/vega/edit/volume/VideoVolumeViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/volume/VideoVolumeViewModel;->d:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->O:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->f0()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/subscriptionapi/legacy/VipManager;->a:Lcom/vega/subscriptionapi/legacy/VipManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/subscriptionapi/legacy/VipManager;->b()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    const-string v0, "volume_balance"

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/tempvip/VipPayInfoProvider;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    iget-object v2, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->w:Lcom/vega/ui/SliderView;

    if-nez v2, :cond_3

    const-string v0, "volumeSlider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_3
    sget-object v1, Lcom/vega/core/utils/VolumeValueAlgorithm;->a:Lcom/vega/core/utils/VolumeValueAlgorithm;

    iget v0, v4, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->d:I

    invoke-static {v1, v0}, Lcom/vega/core/utils/VolumeValueAlgorithm;->c(Lcom/vega/core/utils/VolumeValueAlgorithm;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    invoke-virtual {p0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->p0()Lcom/vega/edit/volume/VideoVolumeViewModel;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->e:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1, v0}, Lcom/vega/edit/volume/VideoVolumeViewModel;->n6(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->v:Z

    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->y:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_4

    const-string v0, "alignLoudnessTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/edit/base/dock/locate/LocatorKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/dock/locate/Locator;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0Sa;

    invoke-direct {v0, p0}, LX/0Sa;-><init>(Lcom/vega/edit/volume/VideoVolumePanelViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/locate/Locator;->a(Lcom/vega/edit/base/dock/locate/CustomLocator;)V

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->p0()Lcom/vega/edit/volume/VideoVolumeViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v1, :cond_8

    const-string v0, "page_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    :cond_7
    iput-object v3, v2, Lcom/vega/edit/volume/VideoVolumeViewModel;->g:Ljava/lang/String;

    return-void

    :cond_8
    move-object v1, v3

    goto :goto_2

    :cond_9
    move-object v0, v3

    goto/16 :goto_1

    :cond_a
    const-wide/16 v1, 0x0

    goto/16 :goto_0
.end method

.method public final Z()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->l0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->l0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->l0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->o3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->Q:LX/0Qj;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->p0()Lcom/vega/edit/volume/VideoVolumeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/volume/VideoVolumeViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->x(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    :cond_0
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

    invoke-virtual {p0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->p0()Lcom/vega/edit/volume/VideoVolumeViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/volume/VideoVolumeViewModel;->g:Ljava/lang/String;

    return-void
.end method

.method public final c()Lcom/vega/edit/base/keyframe/KeyframeGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->t:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    return-object v0
.end method

.method public final f0()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->p0()Lcom/vega/edit/volume/VideoVolumeViewModel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/volume/MainVideoVolumeViewModel;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->k0()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final h0()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->I:Lcom/vega/ui/TipsLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/TipsLoadingDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->I:Lcom/vega/ui/TipsLoadingDialog;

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

    invoke-virtual {p0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->p0()Lcom/vega/edit/volume/VideoVolumeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/volume/VideoVolumeViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v4, :cond_2

    :cond_1
    return-void

    :cond_2
    sget-object v1, Lcom/vega/edit/base/utils/EnhanceUtil;->a:Lcom/vega/edit/base/utils/EnhanceUtil;

    invoke-virtual {p0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->p0()Lcom/vega/edit/volume/VideoVolumeViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/volume/VideoVolumeViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v2, :cond_3

    const-string v5, "second_menu_video_volume"

    :goto_0
    sget-object v6, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$enhance$1;->e:Lcom/vega/edit/volume/VideoVolumePanelViewOwner$enhance$1;

    new-instance v7, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$enhance$2;

    invoke-direct {v7, p1, v4}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$enhance$2;-><init>(Landroid/widget/ImageView;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    new-instance v8, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$enhance$3;

    invoke-direct {v8, p1}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$enhance$3;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/base/utils/EnhanceUtil;->a(ZLcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    const-string v5, ""

    goto :goto_0
.end method

.method public abstract j0(JLcom/vega/middlebridge/swig/Segment;)I
.end method

.method public final k0()I
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->p0()Lcom/vega/edit/volume/VideoVolumeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/volume/VideoVolumeViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->d()Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->b:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->T()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_1

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->J0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return v4
.end method

.method public final l0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public abstract p0()Lcom/vega/edit/volume/VideoVolumeViewModel;
.end method

.method public final q0()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->B:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "loudnessSelect"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->F:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "loudnessCB"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->x:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "alignLoudnessLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->x0()V

    return-void

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method

.method public final r0(Landroid/widget/ImageView;)V
    .locals 11

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/utils/EnhanceUtil;->a:Lcom/vega/edit/base/utils/EnhanceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click"

    const-string v0, "second_menu_video_volume"

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/EnhanceUtil;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->p0()Lcom/vega/edit/volume/VideoVolumeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/volume/VideoVolumeViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v4, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v4, :cond_2

    :cond_1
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

    :goto_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->p0()Lcom/vega/edit/volume/VideoVolumeViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/volume/VideoVolumeViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->W0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v1, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onDenoiseClick$1;

    invoke-direct {v1, v3, v4, p0, p1}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onDenoiseClick$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/volume/VideoVolumePanelViewOwner;Landroid/widget/ImageView;)V

    sget-object v0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onDenoiseClick$2;->e:Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onDenoiseClick$2;

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f1213be

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v7, v1, v5, v5, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f120ee8

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVySacvL8WFnLIRfAJUaiZfnOvikVjiAV5Uqwbb6A+JRJg=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->j1(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_5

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

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_6

    sget-object v1, Lcom/vega/edit/utils/GamePlayUtil;->a:Lcom/vega/edit/utils/GamePlayUtil;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/edit/utils/GamePlayUtil;->f(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/vega/edit/utils/GamePlayUtil;->i()V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {p0, p1}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->i0(Landroid/widget/ImageView;)V

    goto/16 :goto_1

    :cond_7
    move-object v4, v5

    goto/16 :goto_0
.end method

.method public final s0(Lkotlin/jvm/functions/Function0;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->H:Z

    if-eqz v0, :cond_0

    const v0, 0x7f12092e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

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

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->k0()I

    move-result v3

    iget-object v2, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    instance-of v0, v2, Lcom/vega/edit/base/utils/IEditReporter;

    const-string v1, "click"

    if-eqz v0, :cond_1

    check-cast v2, Lcom/vega/edit/base/utils/IEditReporter;

    const-string v0, "video_track"

    invoke-interface {v2, v3, v1, v0}, Lcom/vega/edit/base/utils/IEditReporter;->T(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, v1}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->t0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->p0()Lcom/vega/edit/volume/VideoVolumeViewModel;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onLoudnessClick$2;

    move-object/from16 v0, p1

    invoke-direct {v3, p0, v0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onLoudnessClick$2;-><init>(Lcom/vega/edit/volume/VideoVolumePanelViewOwner;Lkotlin/jvm/functions/Function0;)V

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isUnlockByTemplatePurchase: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/volume/VideoVolumeViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->n()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoVolumePanelViewOwner"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->S:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/core/IBusinessFunction;

    sget-object v7, Lcom/vega/subscription/const/BusinessResourcesKt;->l0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v0, v4, Lcom/vega/edit/volume/VideoVolumeViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->E()Ljava/util/List;

    move-result-object v11

    :cond_3
    iget-object v0, v4, Lcom/vega/edit/volume/VideoVolumeViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->n()V

    :cond_4
    const/4 v12, 0x0

    const/4 v0, 0x3

    new-array v6, v0, [Lkotlin/Pair;

    const-string v1, "enter_source"

    const-string v0, "volume_balance_video"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "business_extra"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v12

    const-string v0, "edit_type"

    const-string v5, "edit"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const-string v0, "tab_name"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v6, v0

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    new-instance v6, Lcom/vega/subscriptionapi/biz/function/FeatureUseParam;

    const/4 v8, 0x0

    const/16 v14, 0x1c6

    move-object v9, v8

    move v13, v12

    invoke-direct/range {v6 .. v14}, Lcom/vega/subscriptionapi/biz/function/FeatureUseParam;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/biz/function/EffectExtraData;Ljava/util/Map;Ljava/util/List;ZZI)V

    new-instance v0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$checkAlignLoudness$1;

    invoke-direct {v0, v4, v3}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$checkAlignLoudness$1;-><init>(Lcom/vega/edit/volume/VideoVolumeViewModel;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v6, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void

    :cond_5
    move-object v0, v11

    goto :goto_0
.end method

.method public final t0(Ljava/lang/String;)V
    .locals 12

    sget-object v5, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const-string v6, "volume_balance"

    const/4 v8, 0x0

    sget-object v4, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/vega/edit/base/utils/RecommendCapabilityType;

    sget-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityType;->j:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->s6([Lcom/vega/edit/base/utils/RecommendCapabilityType;)Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v9

    const-string v10, "volume_balance_video"

    const/4 v11, 0x4

    move-object v7, p1

    invoke-static/range {v5 .. v11}, Lcom/vega/edit/base/utils/EditReportManager;->u1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    return-void
.end method

.method public final u0(Landroidx/constraintlayout/widget/ConstraintLayout;I)V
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

.method public final w0()V
    .locals 6

    const-class v0, Lcom/vega/edit/base/settings/DenoiseConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/settings/DenoiseConfig;

    invoke-static {v5}, Lcom/vega/edit/base/settings/DenoiseConfigKt;->a(Lcom/vega/edit/base/settings/DenoiseConfig;)Z

    move-result v0

    const-string v4, "loudnessCB"

    const-string v3, "loudnessSelect"

    const-string v2, "alignLoudnessLayout"

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->x:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->B:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->F:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->x0()V

    :goto_1
    return-void

    :cond_2
    move-object v1, v0

    goto :goto_0

    :cond_3
    invoke-static {v5}, Lcom/vega/edit/base/settings/DenoiseConfigKt;->b(Lcom/vega/edit/base/settings/DenoiseConfig;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->x:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->B:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->F:Landroid/view/View;

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_6
    move-object v1, v0

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->x:Landroid/view/View;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_8
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->B:Landroid/view/View;

    if-nez v0, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_9
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->F:Landroid/view/View;

    if-nez v0, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_a
    move-object v1, v0

    goto :goto_3
.end method

.method public final x0()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->B:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "loudnessSelect"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const-string v1, "denoiseEnhanceDivider"

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->D:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_1
    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->D:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_2
.end method

.method public final z0(JLcom/vega/middlebridge/swig/Segment;)V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->J:Z

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->w:Lcom/vega/ui/SliderView;

    if-nez v2, :cond_0

    const-string v0, "volumeSlider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    sget-object v1, Lcom/vega/core/utils/VolumeValueAlgorithm;->a:Lcom/vega/core/utils/VolumeValueAlgorithm;

    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->j0(JLcom/vega/middlebridge/swig/Segment;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/core/utils/VolumeValueAlgorithm;->c(Lcom/vega/core/utils/VolumeValueAlgorithm;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->p0()Lcom/vega/edit/volume/VideoVolumeViewModel;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/vega/edit/volume/VideoVolumeViewModel;->n6(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->v:Z

    return-void
.end method
