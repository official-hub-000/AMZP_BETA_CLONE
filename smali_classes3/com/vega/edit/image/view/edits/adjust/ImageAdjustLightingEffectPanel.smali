.class public final Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;
.super Lcom/vega/edit/image/view/base/BaseCorePanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$Companion;,
        Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic X:I


# instance fields
.field public A:Landroid/view/View;

.field public B:Lcom/vega/ui/MaterialRecycleView;

.field public C:Lcom/vega/ui/widget/StateViewGroupLayout;

.field public D:Lcom/vega/theme/text/VegaTextView;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;

.field public I:J

.field public J:Z

.field public K:J

.field public L:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final M:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final N:Lkotlin/Lazy;

.field public final O:Lcom/vega/core/utils/FakeProgressManager;

.field public final P:Lkotlin/Lazy;

.field public final Q:Lkotlin/Lazy;

.field public final R:Lcom/vega/edit/config/ImageEditSmartLightOpt;

.field public S:Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$UploaderCache;

.field public T:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectAdapter;

.field public final U:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectViewHolder;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final V:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final W:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final x:Lcom/vega/image/dock/ImageEditDock;

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 4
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

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/image/view/base/BaseCorePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->x:Lcom/vega/image/dock/ImageEditDock;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->x:Lcom/vega/image/dock/ImageEditDock;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->F:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->G:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->M:Ljava/util/Map;

    new-instance v0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$kScreenWidthDp$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$kScreenWidthDp$2;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->N:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/core/utils/FakeProgressManager;

    invoke-direct {v1}, Lcom/vega/core/utils/FakeProgressManager;-><init>()V

    new-instance v0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$progressManger$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$progressManger$1$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;)V

    iput-object v0, v1, Lcom/vega/core/utils/FakeProgressManager;->a:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->O:Lcom/vega/core/utils/FakeProgressManager;

    new-instance v0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$enableMinimize$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$enableMinimize$2;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->P:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$businessFunction$2;->e:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$businessFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->Q:Lkotlin/Lazy;

    const-class v0, Lcom/vega/edit/config/ImageEditSmartLightOptConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/config/ImageEditSmartLightOpt;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->R:Lcom/vega/edit/config/ImageEditSmartLightOpt;

    new-instance v1, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$UploaderCache;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$UploaderCache;-><init>(Lkotlin/Pair;)V

    iput-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->S:Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$UploaderCache;

    new-instance v0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$adapterViewAttachedListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$adapterViewAttachedListener$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;)V

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->U:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$itemClickListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$itemClickListener$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;)V

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->V:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$itemAdjustListener$1;->e:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$itemAdjustListener$1;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->W:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->K0()Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;

    move-result-object v1

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;

    iput-object v0, v1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->H:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->K0()Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;)V

    iput-object v0, v1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->L:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static T0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->j(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, v0}, Lcom/vega/edit/image/utils/ImageEditorReporter;->j0(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static x0(I)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0x64

    invoke-static {p0, v3, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v2

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-ltz v2, :cond_1

    if-ge v2, v0, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f12235c

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/16 v0, 0x3d

    if-ge v2, v0, :cond_1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f12235e

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f12235d

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A0()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->z:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->z:Z

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->D:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_4

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->O:Lcom/vega/core/utils/FakeProgressManager;

    invoke-virtual {v0}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    sget-object v0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->a:Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "smart_lighting"

    invoke-static {v1}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->E0()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->z7(Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->I0()Lcom/vega/image/component/IImageEditOperate;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/vega/image/component/IImageEditOperate;->U(Z)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->G0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->E2()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->G0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->Q6(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->M0()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0
.end method

.method public final E0()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    return-object v0
.end method

.method public final G0()Lcom/vega/image/edit/component/ui/IImageUIGesture;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    return-object v0
.end method

.method public final I0()Lcom/vega/image/component/IImageEditOperate;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/component/IImageEditOperate;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/component/IImageEditOperate;

    return-object v0
.end method

.method public final J0()Lcom/vega/container/session/core/ISession;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    return-object v0
.end method

.method public final K0()Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;

    return-object v0
.end method

.method public final L0()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->A:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/0Sq;

    invoke-direct {v0, p0}, LX/0Sq;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final M0()Z
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->T:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectAdapter;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v1, v0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->x:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return v3

    :cond_2
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->j(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->K0()Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;->b7(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final N0(Z)V
    .locals 12

    iget-boolean v2, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->z:Z

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->J0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v7, ""

    if-nez v1, :cond_a

    :goto_0
    sget-object v0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->a:Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "smart_lighting"

    invoke-static {v0}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;->d(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {p0, v11}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->U0(I)V

    if-nez v2, :cond_2

    :cond_1
    :goto_1
    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v2, "show"

    const-string v3, "smart_lighting"

    const-string v4, "smart_lighting"

    const-string v5, "edit"

    const/4 v6, 0x0

    const/16 v9, 0x1f0

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v1 .. v9}, Lcom/vega/edit/image/utils/ImageEditorReporter;->g0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_2
    iput-boolean v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->z:Z

    if-eqz p1, :cond_5

    iget-object v3, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->O:Lcom/vega/core/utils/FakeProgressManager;

    const-wide/16 v1, 0x0

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/core/utils/FakeProgressManager;->b(IJ)V

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->D:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_4

    :goto_3
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->I0()Lcom/vega/image/component/IImageEditOperate;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v11}, Lcom/vega/image/component/IImageEditOperate;->U(Z)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->O:Lcom/vega/core/utils/FakeProgressManager;

    invoke-virtual {v0}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    goto :goto_2

    :cond_6
    if-nez v2, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->G0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->S1()Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->G0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1, v2}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->Q6(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->G0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->S1()Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->P:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    new-instance v8, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$initLoadingViewIfNeed$2;

    invoke-direct {v8, p0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$initLoadingViewIfNeed$2;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;)V

    new-instance v9, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$initLoadingViewIfNeed$3;

    invoke-direct {v9, p0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$initLoadingViewIfNeed$3;-><init>(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->h:Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :cond_8
    iget-object v4, v3, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->h:Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;

    if-eqz v4, :cond_9

    const/4 v6, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v11

    const v1, 0x7f1223b4

    invoke-static {v1, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v4 .. v11}, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_9
    iget-object v2, v3, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->i:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->a0()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_1

    :cond_a
    move-object v7, v1

    goto/16 :goto_0
.end method

.method public final O0()V
    .locals 7

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->C:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v1, :cond_0

    const-string v0, "loading"

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->d(Ljava/lang/Object;)Lcom/vega/ui/widget/LoadingView;

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->C:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v0, :cond_1

    const-string v1, "loading"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->G:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->L0()V

    return-void

    :cond_2
    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->k0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->R:Lcom/vega/edit/config/ImageEditSmartLightOpt;

    invoke-virtual {v0}, Lcom/vega/edit/config/ImageEditSmartLightOpt;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$loadCategoriesOrEffectData$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$loadCategoriesOrEffectData$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->K0()Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->y6(Lcom/vega/effectplatform/loki/EffectPanel;)V

    goto :goto_0
.end method

.method public final P0(Z)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$onClickCancel$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$onClickCancel$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final Q0()V
    .locals 9

    const-string v1, "ImageAdjustLightingEffectPanel"

    const-string v0, "onClickMinimize"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/common/IImageBizClose;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/common/IImageBizClose;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageBizClose;->F5()V

    :cond_0
    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v1, "click_minimize"

    const-string v2, "smart_lighting"

    const-string v3, "smart_lighting"

    const-string v4, "edit"

    const/4 v5, 0x0

    const/16 v8, 0x1f0

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v0 .. v8}, Lcom/vega/edit/image/utils/ImageEditorReporter;->g0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final R0(Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->J:Z

    iget-wide v2, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->I:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->I:J

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->K0()Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;->e7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->A0()V

    iget-object v2, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->H:Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;->y0()Lcom/vega/image/edit/clipflow2/smartlight/data/SmartLightTaskState;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/smartlight/data/SmartLightTaskState;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->H:Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->F()V

    :cond_0
    iput-object v3, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->H:Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;

    const-string v0, "cancel"

    invoke-static {v1, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->T0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/clipflow/Clipflow;->k(Lcom/vega/clipflow/ClipflowTask;)V

    :cond_1
    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v2, "smart_lighting"

    const-string v3, "smart_lighting"

    const-string v4, "edit"

    const/4 v5, 0x0

    const/16 v8, 0x1f0

    move-object v1, p1

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v0 .. v8}, Lcom/vega/edit/image/utils/ImageEditorReporter;->g0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public final S0(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 26

    const-string v0, "generate_success"

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v18, 0x0

    if-nez v0, :cond_0

    const-string v0, "generate_fail"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object/from16 v0, p0

    iget-wide v0, v0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->K:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    :cond_1
    const-string v6, ""

    if-eqz p2, :cond_5

    invoke-static/range {p2 .. p2}, Lcom/vega/effectplatform/loki/EffectExKt;->H(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_0
    sget-object v3, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v5, "smart_lighting"

    if-eqz p2, :cond_2

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    const-string v14, "smart_lighting"

    const-string v8, ""

    const-string v9, ""

    const-string v10, "edit"

    const-string v11, "none"

    const-string v12, "none"

    const-string v13, ""

    const/4 v15, 0x0

    const-string v16, "none"

    const-string v17, "smart lighting"

    const/16 v21, 0x0

    const v25, 0x1e0800

    move-object/from16 v19, p3

    move-object/from16 v20, p4

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    invoke-static/range {v3 .. v25}, Lcom/vega/edit/image/utils/ImageEditorReporter;->N(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_3
    move-object v6, v0

    goto :goto_1

    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_5
    move-object v7, v6

    goto :goto_0
.end method

.method public final U()Landroid/view/View;
    .locals 13

    const v0, 0x7f0c1038

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->A:Landroid/view/View;

    const-string v5, "rootView"

    const/4 v4, 0x0

    if-nez v1, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    const v0, 0x7f093683

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/ui/widget/StateViewGroupLayout;

    iput-object v6, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->C:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v6, :cond_1

    const-string v7, "error"

    const v8, 0x7f122c0c

    const/4 v9, 0x0

    new-instance v11, LX/1D1;

    invoke-direct {v11, p0}, LX/1D1;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;)V

    const/16 v12, 0x7c

    move v10, v9

    invoke-static/range {v6 .. v12}, Lcom/vega/ui/widget/StateViewGroupLayout;->e(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZILandroid/view/View$OnClickListener;I)Landroid/view/View;

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->A:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_2
    const v0, 0x7f0929f9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0Up;

    invoke-direct {v0, p0}, LX/0Up;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->A:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_4
    const v0, 0x7f0929fc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_5

    const v0, 0x7f12235b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->A:Landroid/view/View;

    if-nez v1, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_6
    const v0, 0x7f0929fa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0Uq;

    invoke-direct {v0, p0}, LX/0Uq;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->A:Landroid/view/View;

    if-nez v1, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_8
    const v0, 0x7f0941a8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/theme/text/VegaTextView;

    if-eqz v3, :cond_9

    iput-object v3, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->D:Lcom/vega/theme/text/VegaTextView;

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    new-instance v2, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$setupViews$5$1;

    invoke-direct {v2, p0, v3}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$setupViews$5$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;Lcom/vega/theme/text/VegaTextView;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->A:Landroid/view/View;

    if-nez v1, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_a
    const v0, 0x7f09314e    # 1.8236024E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/MaterialRecycleView;

    iput-object v2, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->B:Lcom/vega/ui/MaterialRecycleView;

    if-eqz v2, :cond_b

    new-instance v1, Lcom/vega/ui/SmoothLinearLayoutManager;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/ui/SmoothLinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setRecycleChildrenOnDetach(Z)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->T:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectAdapter;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_b
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->A:Landroid/view/View;

    if-nez v0, :cond_c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    return-object v4

    :cond_c
    move-object v4, v0

    goto :goto_0
.end method

.method public final U0(I)V
    .locals 25

    const-string v6, "smart_lighting"

    sget-object v0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider;->a:Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider;

    new-instance v1, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$showSmartLightingFullscreenLoading$text$1;

    move-object/from16 v2, p0

    move/from16 v4, p1

    invoke-direct {v1, v2, v4}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$showSmartLightingFullscreenLoading$text$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "smart_lighting"

    invoke-static {v4, v0, v1}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider;->c(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x1

    invoke-static {v0, v5}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider;->d(Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 v17, 0x1

    :goto_0
    const/16 v16, 0x0

    if-eqz v17, :cond_3

    invoke-virtual {v2}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->E0()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1, v6}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->H0(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v5, :cond_3

    :goto_1
    invoke-virtual {v2}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->E0()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v5, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;

    const/4 v8, 0x0

    invoke-virtual {v2}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->J0()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    const-string v9, ""

    :cond_1
    iget-object v3, v2, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->P:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const-wide/16 v11, 0x0

    const/4 v13, 0x1

    const/4 v15, 0x0

    sget-object v3, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->a:Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    new-instance v3, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$showSmartLightingFullscreenLoading$1;

    invoke-direct {v3, v2}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$showSmartLightingFullscreenLoading$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;)V

    new-instance v0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$showSmartLightingFullscreenLoading$2;

    invoke-direct {v0, v2}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$showSmartLightingFullscreenLoading$2;-><init>(Ljava/lang/Object;)V

    const/16 v24, 0x61a4

    move-object v2, v5

    move-object v14, v8

    move/from16 v19, v4

    move/from16 v20, v15

    move/from16 v21, v15

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    invoke-direct/range {v5 .. v24}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZLjava/lang/String;Z[Ljava/lang/String;ZLjava/lang/String;IZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v1, v2}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->G7(Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;)V

    :cond_2
    return-void

    :cond_3
    move-object/from16 v16, v3

    goto :goto_1

    :cond_4
    const/16 v17, 0x0

    goto :goto_0
.end method

.method public final V0(Lcom/vega/image/edit/clipflow2/smartlight/data/SmartLightTaskState;)V
    .locals 6

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/smartlight/data/SmartLightTaskState;->b:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    const/4 v5, 0x0

    const-string v2, "rootView"

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v4, p1, Lcom/vega/image/edit/clipflow2/smartlight/data/SmartLightTaskState;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/smartlight/data/SmartLightTaskState;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    iget-object v1, p1, Lcom/vega/image/edit/clipflow2/smartlight/data/SmartLightTaskState;->e:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->A:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    new-instance v2, LX/1Cw;

    invoke-direct {v2, p0, v4, v3, v1}, LX/1Cw;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILjava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v5, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_2
    move-object v5, v0

    goto :goto_2

    :cond_3
    const/4 v3, -0x1

    goto :goto_1

    :cond_4
    iget-object v1, p1, Lcom/vega/image/edit/clipflow2/smartlight/data/SmartLightTaskState;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->A:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    new-instance v0, LX/1Cx;

    invoke-direct {v0, p0, v1}, LX/1Cx;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-static {v5, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_5
    move-object v5, v0

    goto :goto_3

    :cond_6
    iget-object v3, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->O:Lcom/vega/core/utils/FakeProgressManager;

    iget v2, p1, Lcom/vega/image/edit/clipflow2/smartlight/data/SmartLightTaskState;->c:I

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/core/utils/FakeProgressManager;->e(IJ)V

    goto :goto_0
.end method

.method public final W0()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->T:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectAdapter;

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->x:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->T:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->M0()Z

    move-result v2

    iget-boolean v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->z:Z

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->D:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    if-nez v1, :cond_2

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0
.end method

.method public final X()V
    .locals 5

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->X()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->J0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->beginTransaction()V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/ui/normal/ImageUINormalLayoutComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;->y()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->K0()Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->b:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    invoke-virtual {v1, v0}, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;->d7(Lcom/vega/edit/base/model/repository/SegmentChangeWay;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->M:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    new-instance v2, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$UploaderCache;

    new-instance v1, Lkotlin/Pair;

    const-string v0, ""

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2, v1}, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$UploaderCache;-><init>(Lkotlin/Pair;)V

    iput-object v2, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->S:Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$UploaderCache;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->K0()Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$onStart$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;)V

    new-instance v0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->K0()Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$onStart$2;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;)V

    new-instance v0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->K0()Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$onStart$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$onStart$3;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;)V

    new-instance v0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->K0()Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->b(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$onStart$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$onStart$4;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;)V

    new-instance v0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->O0()V

    iget-object v1, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    const-string v0, "is_minimize"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    :goto_1
    iget-object v1, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v1, :cond_7

    const-string v0, "algorithm_type_int"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_2
    instance-of v0, v4, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    check-cast v4, Ljava/lang/Integer;

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resumeMinimize minimize: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " algorithmType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageEditorPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->o:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget v1, v2, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->a:I

    if-nez v4, :cond_1

    :cond_0
    :goto_4
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IBaseMultiAIFeatureFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IBaseMultiAIFeatureFunction;->z1()V

    return-void

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->J0()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->H:Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;

    if-nez v0, :cond_0

    if-nez v1, :cond_3

    goto :goto_4

    :cond_3
    sget-object v0, Lcom/vega/image/edit/clipflow2/common/ImageEditClipFlowHelper;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditClipFlowHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "image_edit_edit_smart_lighting"

    invoke-static {v1, v0, v2}, Lcom/vega/image/edit/clipflow2/common/ImageEditClipFlowHelper;->d(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resumeTaskIfNeed, task = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageAdjustLightingEffectPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->H:Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->K0()Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v3

    :cond_5
    invoke-virtual {v1, v3}, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;->e7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->N0(Z)V

    new-instance v0, LX/1Cz;

    invoke-direct {v0, p0}, LX/1Cz;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;)V

    invoke-virtual {v2, p0, v0}, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;->A0(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;->y0()Lcom/vega/image/edit/clipflow2/smartlight/data/SmartLightTaskState;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->V0(Lcom/vega/image/edit/clipflow2/smartlight/data/SmartLightTaskState;)V

    goto :goto_4

    :cond_6
    move-object v4, v3

    goto/16 :goto_3

    :cond_7
    move-object v4, v3

    goto/16 :goto_2

    :cond_8
    move-object v2, v3

    goto/16 :goto_1

    :cond_9
    move-object v2, v3

    goto/16 :goto_0
.end method

.method public final Z()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/ui/normal/ImageUINormalLayoutComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;->y()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->J0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->K0()Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->K0()Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->K0()Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->b(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IBaseMultiAIFeatureFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IBaseMultiAIFeatureFunction;->h()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->A0()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->H:Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->Z()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->G0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->E2()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->G0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->Q6(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->y:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->J0()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    const v0, 0x7f12235b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->a(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->J0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->q1()V

    goto :goto_0
.end method

.method public final f0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h0()Lcom/vega/image/dock/ImageEditDock;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->x:Lcom/vega/image/dock/ImageEditDock;

    return-object v0
.end method

.method public final k0()I
    .locals 1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xfe

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    return v0
.end method

.method public final p0(Z)Z
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/common/IImageEditCompare;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/common/IImageEditCompare;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/image/edit/component/common/IImageEditCompare;->t(Z)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final q0()Z
    .locals 2

    iget-boolean v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->z:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->P0(Z)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v0
.end method

.method public final z0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f12173d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f12173c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f122283

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f122287

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "smart_lighting"

    const-string v8, "smart_lighting"

    const-string v9, "edit"

    const-string v10, "quit_load_confirm"

    const/4 v11, 0x0

    new-instance v12, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$confirmCancelGenerate$2$1;

    invoke-direct {v12, v1}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$confirmCancelGenerate$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v13, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$confirmCancelGenerate$2$2;

    invoke-direct {v13, v1}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$confirmCancelGenerate$2$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    const/4 v14, 0x0

    const/16 v15, 0x1300

    invoke-static/range {v2 .. v15}, Lcom/vega/image/ImageEditorDialogKt;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method
