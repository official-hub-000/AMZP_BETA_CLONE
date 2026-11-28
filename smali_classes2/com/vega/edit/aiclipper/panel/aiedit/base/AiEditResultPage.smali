.class public abstract Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;
.super Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$ApplyToDraftType;,
        Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$Companion;
    }
.end annotation


# static fields
.field public static final synthetic n0:I


# instance fields
.field public final C:I

.field public final D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

.field public final E:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

.field public final F:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public G:Landroid/view/View;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;

.field public L:I

.field public M:Z

.field public N:Landroid/view/SurfaceView;

.field public O:Landroid/widget/TextView;

.field public P:Lcom/vega/ui/AlphaButton;

.field public Q:Lcom/vega/ui/AlphaButton;

.field public R:Lcom/vega/ui/AlphaButton;

.field public S:Lcom/vega/ui/AlphaButton;

.field public T:Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;

.field public U:Landroid/view/View;

.field public V:Lcom/vega/ui/SeekBarSliderView;

.field public W:Lcom/vega/edit/base/dock/DockGroupView;

.field public X:Landroid/view/ViewGroup;

.field public Y:Lcom/vega/edit/aiclipper/dock/HighLightEditDockManager;

.field public Z:Landroid/view/View;

.field public a0:Landroid/view/View;

.field public final b0:Lcom/vega/edit/aiclipper/panel/AIClipperResultPageContainer;

.field public final c0:Ljava/lang/Integer;

.field public final d0:Ljava/lang/Integer;

.field public e0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditClickView;

.field public f0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public g0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public h0:Lcom/vega/ui/widget/ExpandEditText;

.field public i0:Landroid/widget/ImageView;

.field public j0:Landroid/view/View;

.field public k0:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l0:Z

.field public m0:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(ILcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;",
            "Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c01d9

    invoke-direct {p0, v0, p2}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;-><init>(ILcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;)V

    iput p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->C:I

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->E:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    iput-object p4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->F:Ljava/util/Map;

    invoke-interface {p2}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->H:Lkotlin/Lazy;

    invoke-interface {p2}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->I:Lkotlin/Lazy;

    invoke-interface {p2}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$special$$inlined$factoryViewModel$3;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->J:Lkotlin/Lazy;

    invoke-interface {p2}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$special$$inlined$factoryViewModel$4;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->K:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/AIClipperResultPageContainer;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/AIClipperResultPageContainer;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->b0:Lcom/vega/edit/aiclipper/panel/AIClipperResultPageContainer;

    const/4 v2, 0x0

    if-eqz p4, :cond_3

    const-string v0, "main_draft_session_id"

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Integer;

    :goto_1
    iput-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->c0:Ljava/lang/Integer;

    if-eqz p4, :cond_1

    const-string v0, "ai_clipper_session_id"

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/lang/Integer;

    :cond_0
    iput-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->d0:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->l0:Z

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_2

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public synthetic constructor <init>(ILcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;-><init>(ILcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;Ljava/util/Map;)V

    return-void
.end method

.method public static final v4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;
    .locals 0

    iget-object p0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->J:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    return-object p0
.end method


# virtual methods
.method public final A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    return-object v0
.end method

.method public final B4()Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditClickView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->e0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditClickView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "aiEditClickView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C4()Lcom/vega/ui/widget/ExpandEditText;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->h0:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "aiEditText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D4()Lcom/vega/edit/base/dock/DockGroupView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->W:Lcom/vega/edit/base/dock/DockGroupView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "dockGroupView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E4()Lcom/vega/edit/aiclipper/dock/HighLightEditDockManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->Y:Lcom/vega/edit/aiclipper/dock/HighLightEditDockManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "dockManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final F4()Lcom/vega/container/history/IHistory;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->b0:Lcom/vega/edit/aiclipper/panel/AIClipperResultPageContainer;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/AIClipperResultPageContainer;->a:Lcom/vega/container/EditContainer;

    const-class v0, Lcom/vega/container/history/IHistory;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/history/IHistory;

    return-object v0
.end method

.method public final G4()Lcom/vega/ui/SeekBarSliderView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->V:Lcom/vega/ui/SeekBarSliderView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "seekBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public H4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->l0:Z

    return v0
.end method

.method public final I4()V
    .locals 2

    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->C4()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    return-void
.end method

.method public J4()Z
    .locals 1

    instance-of v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public L4()V
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aiedit/IAIEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aiedit/IAIEditService;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/aiedit/IAIEditService;->i(Z)V

    return-void
.end method

.method public M4(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public N4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final O4(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->R4()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->E:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->k:Lcom/vega/edit/aiclipper/panel/aiedit/ReportData;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/ReportData;->c:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public Q4(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract R4()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public S4()V
    .locals 0

    return-void
.end method

.method public T4()V
    .locals 0

    return-void
.end method

.method public final U4(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const-class v0, Lcom/lemon/lv/config/AIClipperPreviewOptABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIClipperPreviewOptConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIClipperPreviewOptConfig;->enable()Z

    move-result v0

    const/4 v3, 0x0

    const v7, 0x7f122623

    const v6, 0x7f122622

    const v5, 0x7f122625

    const v4, 0x7f122624

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->E:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->m:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    if-ne v1, v0, :cond_0

    new-instance v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v2, p1}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    invoke-static {v5}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    invoke-static {v7}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/371;

    invoke-direct {v0, p3}, LX/371;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    invoke-static {v6}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/372;

    invoke-direct {v0, p2}, LX/372;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    iput-boolean v3, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    :goto_0
    return-void

    :cond_0
    new-instance v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v2, p1}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    invoke-static {v5}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    invoke-static {v6}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/373;

    invoke-direct {v0, p2}, LX/373;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    invoke-static {v7}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/374;

    invoke-direct {v0, p3}, LX/374;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    iput-boolean v3, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    goto :goto_0
.end method

.method public final W4(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 4

    new-instance v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v3, p1}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->E:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->c:Ljava/lang/String;

    iput-object v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->d:Ljava/lang/String;

    iput-object v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->e:Ljava/lang/String;

    new-instance v0, LX/375;

    invoke-direct {v0, p2}, LX/375;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->f:Ljava/lang/String;

    new-instance v0, LX/36y;

    invoke-direct {v0, p5, p0, p3}, LX/36y;-><init>(ZLcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    new-instance v2, LX/376;

    invoke-direct {v2, p4}, LX/376;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v3, p5, v2, v1, v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->f(Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;ZLandroid/view/View$OnClickListener;Lcom/vega/theme/widget/dialog/VegaAlertDialog$CloseStyle;I)V

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v3}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    return-void
.end method

.method public X4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Y4(Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->x6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->y6()V

    :cond_0
    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->C4()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v5, 0x18

    move v4, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/infrastructure/util/KeyboardUtils;->c(Lcom/vega/infrastructure/util/KeyboardUtils;Landroid/widget/EditText;IZZI)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->f0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->C4()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    invoke-static {p1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->y(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->k0:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$startEditSegment$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$startEditSegment$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const-string v0, "aiEditInputLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Z4(J)V
    .locals 9

    move-wide v5, p1

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->p6()J

    move-result-wide v7

    new-instance v4, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$updateProgress$1;

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$updateProgress$1;-><init>(JJLcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v4}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->G4()Lcom/vega/ui/SeekBarSliderView;

    move-result-object v4

    const/16 v0, 0x3e8

    int-to-long v2, v0

    div-long/2addr v7, v2

    long-to-int v1, v7

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, Lcom/vega/ui/BaseSliderView;->m(II)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->G4()Lcom/vega/ui/SeekBarSliderView;

    move-result-object v1

    div-long/2addr v5, v2

    long-to-int v0, v5

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->y6()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    const-string v8, ""

    move-object/from16 v4, p1

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    move-object/from16 v0, p2

    invoke-super {v5, v4, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v0, LX/38o;

    invoke-direct {v0, v4, v5}, LX/38o;-><init>(Landroid/view/View;Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    const v0, 0x7f093a78

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aiclipper/ui/AiEditTitleBar;

    const-class v0, Lcom/lemon/lv/config/AIClipperUpgradeV3ABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIClipperUpgradeV3Config;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIClipperUpgradeV3Config;->enable()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->E:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->m:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3, v2}, Lcom/vega/edit/aiclipper/ui/AiEditTitleBar;->setConfirmStyle(I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/infrastructure/util/SystemUtils;->a:Lcom/vega/infrastructure/util/SystemUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/SystemUtils;->c()I

    move-result v0

    invoke-static {v0, v3}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_0
    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$1;

    invoke-direct {v0, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)V

    invoke-virtual {v3, v0}, Lcom/vega/edit/aiclipper/ui/AiEditTitleBar;->setOnCancel(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$2;

    invoke-direct {v0, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)V

    invoke-virtual {v3, v0}, Lcom/vega/edit/aiclipper/ui/AiEditTitleBar;->setOnConfirm(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->H4()Z

    move-result v0

    iget-object v1, v3, Lcom/vega/edit/aiclipper/ui/AiEditTitleBar;->g:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v1, :cond_1d

    :goto_0
    iput-object v4, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->G:Landroid/view/View;

    const v0, 0x7f090e6f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->E:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    sget-object v7, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->o:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    if-ne v0, v7, :cond_1

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1af

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    iget v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->C:I

    invoke-virtual {v1, v0, v9, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0939e4

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/AlphaButton;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->S:Lcom/vega/ui/AlphaButton;

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->E:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    const/4 v2, 0x0

    if-ne v0, v7, :cond_2

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    const v0, 0x7f092b4a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/SurfaceView;

    iput-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->N:Landroid/view/SurfaceView;

    const v0, 0x7f0922aa

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->Z:Landroid/view/View;

    const v0, 0x7f093d61

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->O:Landroid/widget/TextView;

    const v0, 0x7f091e1e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->P:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f092a1c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->U:Landroid/view/View;

    const v0, 0x7f091e25

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->Q:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f091e12

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->R:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f093302

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/SeekBarSliderView;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->V:Lcom/vega/ui/SeekBarSliderView;

    const v0, 0x7f092b45

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->a0:Landroid/view/View;

    const-class v0, Lcom/lemon/lv/config/AIClipperUpgradeV3ABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIClipperUpgradeV3Config;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIClipperUpgradeV3Config;->enable()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->E:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->m:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    if-ne v1, v0, :cond_1b

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->a0:Landroid/view/View;

    const v7, 0x7f06001b

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_3
    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->G4()Lcom/vega/ui/SeekBarSliderView;

    move-result-object v1

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v7}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setHintColor(I)V

    const v0, 0x7f06001d

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_1
    const v0, 0x7f0919ef

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/base/dock/DockGroupView;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->W:Lcom/vega/edit/base/dock/DockGroupView;

    const v0, 0x7f0919f4

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->X:Landroid/view/ViewGroup;

    const v0, 0x7f0902ad

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditClickView;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->e0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditClickView;

    iget-object v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->E:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->m:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    if-ne v1, v0, :cond_4

    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->B4()Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditClickView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    const v0, 0x7f0902b2

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->f0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0902b1

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->g0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0902b0

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/ExpandEditText;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->h0:Lcom/vega/ui/widget/ExpandEditText;

    const v0, 0x7f0902ae

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->i0:Landroid/widget/ImageView;

    const v0, 0x7f0902b3

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->j0:Landroid/view/View;

    new-instance v7, Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->D4()Lcom/vega/edit/base/dock/DockGroupView;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->X:Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    const-string v0, "panelGroupView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-direct {v7, v1, v0}, Lcom/vega/edit/base/dock/CommonDockManager;-><init>(Lcom/vega/edit/base/dock/DockGroupView;Landroid/view/ViewGroup;)V

    iget-object v8, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->b0:Lcom/vega/edit/aiclipper/panel/AIClipperResultPageContainer;

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v9

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    move-object v11, v5

    move-object v12, v7

    move-object v13, v0

    move-object v10, v4

    invoke-virtual/range {v8 .. v13}, Lcom/vega/edit/aiclipper/panel/AIClipperResultPageContainer;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;Lcom/vega/edit/base/dock/CommonDockManager;Lcom/vega/container/session/core/ISession;)V

    new-instance v1, Lcom/vega/edit/aiclipper/dock/HighLightEditDockManager;

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v0

    invoke-direct {v1, v0, v7}, Lcom/vega/edit/aiclipper/dock/HighLightEditDockManager;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/CommonDockManager;)V

    iput-object v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->Y:Lcom/vega/edit/aiclipper/dock/HighLightEditDockManager;

    iget-object v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->P:Lcom/vega/ui/AlphaButton;

    if-nez v1, :cond_6

    const-string v0, "playBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_6
    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$3;

    invoke-direct {v0, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$3;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->Q:Lcom/vega/ui/AlphaButton;

    if-nez v1, :cond_7

    const-string v0, "undoBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_7
    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$4;

    invoke-direct {v0, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$4;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->R:Lcom/vega/ui/AlphaButton;

    if-nez v1, :cond_8

    const-string v0, "redoBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_8
    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$5;

    invoke-direct {v0, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$5;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->q:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, LX/370;

    invoke-direct {v0, v5}, LX/370;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)V

    invoke-static {v1, v5, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->F:Ljava/util/Map;

    if-eqz v1, :cond_1a

    const-string v0, "multi_video_info"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :goto_2
    instance-of v0, v9, Ljava/util/List;

    if-eqz v0, :cond_9

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_11

    :cond_9
    :goto_3
    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/34w;

    invoke-direct {v0, v5}, LX/34w;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)V

    invoke-static {v1, v5, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/36v;

    invoke-direct {v0, v5}, LX/36v;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)V

    invoke-static {v1, v5, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->F4()Lcom/vega/container/history/IHistory;

    move-result-object v9

    if-eqz v9, :cond_a

    new-instance v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AIEditHistoryHandler;

    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v7

    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->F4()Lcom/vega/container/history/IHistory;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-direct {v8, v7, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AIEditHistoryHandler;-><init>(Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;Lcom/vega/container/history/IHistory;Lcom/vega/container/session/core/ISession;)V

    invoke-interface {v9, v8}, Lcom/vega/container/history/IHistory;->d0(Lcom/vega/container/history/LocalHistoryHandler;)V

    :cond_a
    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->F4()Lcom/vega/container/history/IHistory;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-interface {v7}, Lcom/vega/container/history/IHistory;->Z()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, LX/36w;

    invoke-direct {v0, v5}, LX/36w;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)V

    invoke-static {v1, v5, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v7}, Lcom/vega/container/history/IHistory;->C()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, LX/36x;

    invoke-direct {v0, v5}, LX/36x;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)V

    invoke-static {v1, v5, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_b
    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->b()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$initPlayerObserver$4;

    invoke-direct {v1, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$initPlayerObserver$4;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)V

    new-instance v0, LX/377;

    invoke-direct {v0, v1}, LX/377;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_c
    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->r:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, LX/35Z;

    invoke-direct {v0, v5}, LX/35Z;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)V

    invoke-static {v1, v5, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->G4()Lcom/vega/ui/SeekBarSliderView;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$7;

    invoke-direct {v0, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$7;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->G4()Lcom/vega/ui/SeekBarSliderView;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$8;

    invoke-direct {v0, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$8;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnClickListener(Lcom/vega/ui/OnSliderChangeListener;)V

    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->G4()Lcom/vega/ui/SeekBarSliderView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_d

    new-instance v0, LX/38i;

    invoke-direct {v0, v5, v1}, LX/38i;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;Landroid/view/ViewGroup;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_d
    iget-object v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->i0:Landroid/widget/ImageView;

    if-eqz v1, :cond_10

    :goto_4
    new-instance v0, LX/36z;

    invoke-direct {v0, v5}, LX/36z;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->j0:Landroid/view/View;

    if-eqz v1, :cond_f

    :goto_5
    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$11;

    invoke-direct {v0, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$11;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->J4()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v7, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$addKeyboardObserve$1;

    invoke-direct {v1, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$addKeyboardObserve$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)V

    const/16 v0, 0xc

    invoke-static {v7, v4, v1, v3, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->e(Lcom/vega/ui/util/KeyboardStatusObserver;Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;ZI)V

    :cond_e
    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/viewmodel/HighLightComponentViewModel;

    invoke-virtual {v0, v2}, Lcom/vega/edit/aiclipper/viewmodel/HighLightComponentViewModel;->k6(Lcom/vega/edit/base/component/model/Component;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->M4(Landroid/view/View;)V

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$12;

    invoke-direct {v2, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$12;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    const-string v0, "show"

    invoke-virtual {v5, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->O4(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/36u;

    invoke-direct {v0, v5}, LX/36u;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)V

    invoke-static {v1, v5, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_f
    const-string v0, "aiEditMask"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_5

    :cond_10
    const-string v0, "aiEditConfirm"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_4

    :cond_11
    new-instance v7, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;

    iget-object v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->N:Landroid/view/SurfaceView;

    const-string v8, "mPreview"

    if-nez v1, :cond_12

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_12
    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    invoke-direct {v7, v9, v1, v0}, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;-><init>(Ljava/util/List;Landroid/view/SurfaceView;Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;)V

    iput-object v7, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->T:Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;

    iget-object v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->F:Ljava/util/Map;

    if-eqz v1, :cond_19

    const-string v0, "is_from_quick_clip_generate_flow"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_18

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_7
    iget-object v9, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->T:Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;

    if-nez v9, :cond_13

    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v2

    :cond_13
    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->N:Landroid/view/SurfaceView;

    if-nez v0, :cond_14

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v10

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->N:Landroid/view/SurfaceView;

    if-nez v0, :cond_15

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_15
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v11

    iget-object v14, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->d0:Ljava/lang/Integer;

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;->a:Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->z6()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;->g(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-nez v7, :cond_17

    iget-object v15, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->c0:Ljava/lang/Integer;

    :goto_8
    sget-object v13, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;->b:Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    new-instance v7, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$initVEPlayer$1;

    invoke-direct {v7, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$initVEPlayer$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)V

    move-object/from16 v16, v7

    invoke-virtual/range {v9 .. v16}, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;->a(IILjava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v7

    iget-object v7, v7, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v7, :cond_16

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Lcom/vega/container/session/observable/AbsSessionObservable;->s()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Lio/reactivex/subjects/BehaviorSubject;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/container/session/callback/PlayerProgress;

    if-eqz v7, :cond_16

    iget-wide v0, v7, Lcom/vega/container/session/callback/PlayerProgress;->a:J

    :cond_16
    invoke-virtual {v5, v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->Z4(J)V

    goto/16 :goto_3

    :cond_17
    move-object v15, v2

    goto :goto_8

    :cond_18
    const/4 v7, 0x0

    goto :goto_7

    :cond_19
    move-object v1, v2

    goto/16 :goto_6

    :cond_1a
    move-object v9, v2

    goto/16 :goto_2

    :cond_1b
    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->a0:Landroid/view/View;

    const v7, 0x7f06001f

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1c
    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->G4()Lcom/vega/ui/SeekBarSliderView;

    move-result-object v1

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v7}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setHintColor(I)V

    const v0, 0x7f06062a

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_1

    :cond_1d
    if-eqz v0, :cond_1e

    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_1e
    const/16 v0, 0x8

    goto :goto_9
.end method

.method public final s4()Z
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->y6()V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->h:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->E:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->o:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->S4()V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    const/4 v0, 0x3

    invoke-static {v1, v3, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditNavigation$DefaultImpls;->a(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;ZI)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->F:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const-string v0, "is_from_quick_clip_generate_flow"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->u6()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v3, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onInterceptBack$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onInterceptBack$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)V

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onInterceptBack$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onInterceptBack$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)V

    invoke-virtual {p0, v2, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->U4(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->L4()V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditNavigation;->U0(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;)V

    goto :goto_0
.end method

.method public final t4()Z
    .locals 5

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->F:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    const-string v0, "force_confirm_while_leave"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    check-cast v2, Ljava/lang/Boolean;

    :goto_1
    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_2
    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->F:Ljava/util/Map;

    if-eqz v2, :cond_0

    const-string v0, "is_from_quick_clip_generate_flow"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_3
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->u6()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    if-eqz v3, :cond_6

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onInterceptClose$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onInterceptClose$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)V

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onInterceptClose$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onInterceptClose$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)V

    invoke-virtual {p0, v2, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->U4(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    move-object v2, v1

    goto :goto_1

    :cond_5
    move-object v2, v1

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->L4()V

    return v4
.end method

.method public abstract w4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$ApplyToDraftType;Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/ISession;)V
.end method

.method public abstract y4(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/ISession;)Z
.end method

.method public final z4(Z)V
    .locals 3

    const/4 v2, 0x0

    const-string v1, "panelMaskView"

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->U:Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v2, v0

    :goto_0
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_1
    return-void

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->U:Landroid/view/View;

    if-eqz v0, :cond_2

    move-object v2, v0

    :goto_2
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2
.end method
