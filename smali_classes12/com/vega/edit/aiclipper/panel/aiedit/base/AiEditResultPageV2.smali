.class public abstract Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;
.super Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$ApplyToDraftType;,
        Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$Companion;,
        Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic C0:I


# instance fields
.field public A0:Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup;

.field public B0:Z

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

.field public H:Landroid/view/View;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;

.field public M:I

.field public N:Landroid/view/SurfaceView;

.field public O:Landroid/widget/FrameLayout;

.field public P:Landroid/widget/TextView;

.field public Q:Landroid/widget/TextView;

.field public R:Lcom/vega/ui/AlphaButton;

.field public S:Lcom/vega/ui/AlphaButton;

.field public T:Lcom/vega/ui/AlphaButton;

.field public U:Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;

.field public V:Landroid/view/View;

.field public W:Lcom/vega/ui/SeekBarSliderView;

.field public X:Landroid/view/View;

.field public Y:Lcom/vega/edit/base/dock/DockGroupView;

.field public Z:Landroid/view/ViewGroup;

.field public a0:Lcom/vega/edit/aiclipper/dock/HighLightEditDockManager;

.field public b0:Landroid/view/View;

.field public c0:Landroid/view/View;

.field public d0:Landroid/view/View;

.field public e0:Landroid/view/View;

.field public final f0:Lcom/vega/edit/aiclipper/panel/AIClipperResultPageContainer;

.field public final g0:Ljava/lang/Integer;

.field public final h0:Ljava/lang/Integer;

.field public final i0:Z

.field public final j0:Z

.field public k0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public l0:Landroid/widget/ImageView;

.field public m0:Lcom/vega/theme/text/VegaTextView;

.field public n0:Landroid/view/ViewGroup;

.field public o0:Landroid/view/View;

.field public p0:Landroid/view/View;

.field public q0:Landroid/widget/ImageView;

.field public r0:Landroid/widget/TextView;

.field public s0:Landroid/widget/TextView;

.field public t0:Lcom/vega/ui/AlphaButton;

.field public u0:Lcom/vega/ui/AlphaButton;

.field public v0:Lcom/vega/ui/state/pressed/PressedStateTextView;

.field public w0:Lcom/vega/edit/base/widget/MarqueeVegaTextView;

.field public x0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public y0:Landroidx/recyclerview/widget/RecyclerView;

.field public z0:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$Companion;-><init>()V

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

    const v0, 0x7f0c01da

    invoke-direct {p0, v0, p2}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;-><init>(ILcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;)V

    iput p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C:I

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->E:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    iput-object p4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->F:Ljava/util/Map;

    invoke-interface {p2}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->I:Lkotlin/Lazy;

    invoke-interface {p2}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->J:Lkotlin/Lazy;

    invoke-interface {p2}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$special$$inlined$factoryViewModel$3;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->K:Lkotlin/Lazy;

    invoke-interface {p2}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$special$$inlined$factoryViewModel$4;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->L:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/AIClipperResultPageContainer;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/AIClipperResultPageContainer;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->f0:Lcom/vega/edit/aiclipper/panel/AIClipperResultPageContainer;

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
    iput-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->g0:Ljava/lang/Integer;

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
    iput-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->h0:Ljava/lang/Integer;

    const-class v0, Lcom/lemon/lv/config/AIClipperExportBtnABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIClipperExportBtnConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIClipperExportBtnConfig;->isGroupV1()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->i0:Z

    const-class v0, Lcom/lemon/lv/config/AIClipperExportBtnABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIClipperExportBtnConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIClipperExportBtnConfig;->isGroupV2()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->j0:Z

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
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;-><init>(ILcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;Ljava/util/Map;)V

    return-void
.end method

.method public static B4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)V
    .locals 1

    iget-object p0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    const/4 v0, 0x1

    invoke-interface {p0, v0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditNavigation;->N0(ZZ)V

    return-void
.end method

.method public static final D4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;
    .locals 0

    iget-object p0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->K:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    return-object p0
.end method


# virtual methods
.method public final A4()V
    .locals 18

    sget-object v4, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->a:Lcom/vega/edit/aiclipper/utils/AiClipperReporter;

    const-string v5, "click_export"

    const/4 v6, 0x0

    const-string v11, "smart_edit"

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->M4()Z

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->d(ZZ)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->D4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->t6()Ljava/lang/String;

    move-result-object v13

    const/16 v17, 0xe3e

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    invoke-static/range {v4 .. v17}, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->f(Lcom/vega/edit/aiclipper/utils/AiClipperReporter;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->U4()V

    sget-object v2, Lcom/vega/edit/aiclipper/panel/aiedit/service/AIEditExportController;->a:Lcom/vega/edit/aiclipper/panel/aiedit/service/AIEditExportController;

    invoke-static {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->D4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$doExport$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$doExport$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/service/AIEditExportController;->a(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    return-object v0
.end method

.method public final E4()Lcom/vega/edit/base/dock/DockGroupView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->Y:Lcom/vega/edit/base/dock/DockGroupView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "dockGroupView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final F4()Lcom/vega/edit/aiclipper/dock/HighLightEditDockManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->a0:Lcom/vega/edit/aiclipper/dock/HighLightEditDockManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "dockManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G4()Lcom/vega/container/history/IHistory;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->f0:Lcom/vega/edit/aiclipper/panel/AIClipperResultPageContainer;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/AIClipperResultPageContainer;->a:Lcom/vega/container/EditContainer;

    const-class v0, Lcom/vega/container/history/IHistory;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/history/IHistory;

    return-object v0
.end method

.method public final H4()Landroid/view/SurfaceView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->N:Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mPreview"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final I4()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->O:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mPreviewContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final J4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->G:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final L4()Lcom/vega/ui/SeekBarSliderView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->W:Lcom/vega/ui/SeekBarSliderView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "seekBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public M4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public N4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final O4()V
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

.method public Q4(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final R4(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->S4(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final S4(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->W4()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->E:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->k:Lcom/vega/edit/aiclipper/panel/aiedit/ReportData;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/ReportData;->c:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public T4(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public U4()V
    .locals 0

    return-void
.end method

.method public abstract W4()Ljava/util/Map;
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

.method public X4()V
    .locals 0

    return-void
.end method

.method public Y4()V
    .locals 0

    return-void
.end method

.method public final Z4()V
    .locals 11

    move-object v5, p0

    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->y6()V

    invoke-static {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->D4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->D4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->z6()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->y4(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->E:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->g:Lcom/vega/edit/aiclipper/panel/aiedit/ApplyType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_0

    :goto_0
    const-string v0, "save"

    invoke-virtual {v5, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->R4(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v6

    new-instance v7, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$saveToTimeLine$3;

    invoke-direct {v7, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$saveToTimeLine$3;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)V

    new-instance v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$saveToTimeLine$4;

    invoke-direct {v8, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$saveToTimeLine$4;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)V

    new-instance v9, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$saveToTimeLine$5;

    invoke-direct {v9, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$saveToTimeLine$5;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)V

    const/4 v10, 0x1

    invoke-virtual/range {v5 .. v10}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->d5(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_1
    const-class v0, Lcom/lemon/lv/config/AIClipperPreviewOptABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIClipperPreviewOptConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIClipperPreviewOptConfig;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->E:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->m:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    if-ne v1, v0, :cond_3

    sget-object v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$ApplyToDraftType;->a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$ApplyToDraftType;

    invoke-static {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->D4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->D4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->z6()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v5, v2, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->w4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$ApplyToDraftType;Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/ISession;)V

    iget-object v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->E:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->o:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    if-eq v1, v0, :cond_2

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v0, v3, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditNavigation;->N0(ZZ)V

    :cond_2
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aiedit/IAIEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aiedit/IAIEditService;

    invoke-interface {v0, v3}, Lcom/vega/aiedit/IAIEditService;->i(Z)V

    const-string v0, "save_confirm"

    invoke-virtual {v5, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->R4(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->Y4()V

    goto :goto_0

    :cond_3
    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v6

    new-instance v7, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$saveToTimeLine$1;

    invoke-direct {v7, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$saveToTimeLine$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)V

    new-instance v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$saveToTimeLine$2;

    invoke-direct {v8, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$saveToTimeLine$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->d5(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->E:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->g:Lcom/vega/edit/aiclipper/panel/aiedit/ApplyType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_8

    if-eq v0, v3, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->E:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v3, :cond_7

    sget-object v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$ApplyToDraftType;->c:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$ApplyToDraftType;

    :goto_1
    invoke-static {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->D4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->D4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->z6()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v5, v2, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->w4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$ApplyToDraftType;Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/ISession;)V

    iget-object v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->E:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->o:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    if-eq v1, v0, :cond_6

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v0, v3, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditNavigation;->N0(ZZ)V

    :cond_6
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aiedit/IAIEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aiedit/IAIEditService;

    invoke-interface {v0, v3}, Lcom/vega/aiedit/IAIEditService;->i(Z)V

    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->Y4()V

    goto/16 :goto_0

    :cond_7
    sget-object v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$ApplyToDraftType;->b:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$ApplyToDraftType;

    goto :goto_1

    :cond_8
    sget-object v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$ApplyToDraftType;->a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$ApplyToDraftType;

    invoke-static {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->D4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->D4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->z6()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v5, v2, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->w4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$ApplyToDraftType;Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/ISession;)V

    iget-object v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->E:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->o:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    if-eq v1, v0, :cond_9

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v0, v3, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditNavigation;->N0(ZZ)V

    :cond_9
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aiedit/IAIEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aiedit/IAIEditService;

    invoke-interface {v0, v3}, Lcom/vega/aiedit/IAIEditService;->i(Z)V

    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->Y4()V

    goto/16 :goto_0
.end method

.method public a5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public b5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final c5(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/lemon/lv/config/AIClipperPreviewOptABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIClipperPreviewOptConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIClipperPreviewOptConfig;->enable()Z

    move-result v0

    const v7, 0x7f122623

    const/4 v3, 0x0

    const v6, 0x7f122622

    const v5, 0x7f122625

    const v4, 0x7f122624

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->E:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->m:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    if-ne v1, v0, :cond_1

    new-instance v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v2, p1}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    invoke-static {v5}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    if-nez p2, :cond_0

    invoke-static {v7}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object p2

    :cond_0
    new-instance v0, LX/36m;

    invoke-direct {v0, p4}, LX/36m;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p2, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    invoke-static {v6}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/36i;

    invoke-direct {v0, p3}, LX/36i;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    iput-boolean v3, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    :goto_0
    return-void

    :cond_1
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

    new-instance v0, LX/36j;

    invoke-direct {v0, p3}, LX/36j;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    if-nez p2, :cond_2

    invoke-static {v7}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object p2

    :cond_2
    new-instance v0, LX/36k;

    invoke-direct {v0, p4}, LX/36k;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p2, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    iput-boolean v3, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    goto :goto_0
.end method

.method public final d5(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 4

    new-instance v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v3, p1}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->E:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->c:Ljava/lang/String;

    iput-object v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->d:Ljava/lang/String;

    iput-object v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->e:Ljava/lang/String;

    new-instance v0, LX/36l;

    invoke-direct {v0, p2}, LX/36l;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->f:Ljava/lang/String;

    new-instance v0, LX/36h;

    invoke-direct {v0, p5, p0, p3}, LX/36h;-><init>(ZLcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    new-instance v2, LX/36o;

    invoke-direct {v2, p4}, LX/36o;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v3, p5, v2, v1, v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->f(Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;ZLandroid/view/View$OnClickListener;Lcom/vega/theme/widget/dialog/VegaAlertDialog$CloseStyle;I)V

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v3}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    return-void
.end method

.method public e5(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final f5(J)V
    .locals 9

    move-wide v5, p1

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->p6()J

    move-result-wide v7

    new-instance v4, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$updateProgress$1;

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$updateProgress$1;-><init>(JJLcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v4}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->L4()Lcom/vega/ui/SeekBarSliderView;

    move-result-object v4

    const/16 v0, 0x3e8

    int-to-long v2, v0

    div-long/2addr v7, v2

    long-to-int v1, v7

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, Lcom/vega/ui/BaseSliderView;->m(II)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->L4()Lcom/vega/ui/SeekBarSliderView;

    move-result-object v1

    div-long/2addr v5, v2

    long-to-int v0, v5

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroy()V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->A0:Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->A0:Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup;

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->y6()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 20

    const-string v9, ""

    move-object/from16 v7, p1

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p0

    move-object/from16 v0, p2

    invoke-super {v8, v7, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v0, LX/38n;

    invoke-direct {v0, v7, v8}, LX/38n;-><init>(Landroid/view/View;Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)V

    invoke-static {v7, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    const v0, 0x7f093a78

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/infrastructure/util/SystemUtils;->a:Lcom/vega/infrastructure/util/SystemUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/SystemUtils;->c()I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    const v0, 0x7f091d98

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/AlphaButton;

    iput-object v3, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->t0:Lcom/vega/ui/AlphaButton;

    const-wide/16 v0, 0x258

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onViewCreated$3;

    invoke-direct {v2, v8}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onViewCreated$3;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)V

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    const v2, 0x7f092b49

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->H:Landroid/view/View;

    const v2, 0x7f092b40

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->c0:Landroid/view/View;

    const v2, 0x7f092b42

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->d0:Landroid/view/View;

    const v2, 0x7f091ddd

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/AlphaButton;

    iput-object v3, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->u0:Lcom/vega/ui/AlphaButton;

    if-eqz v3, :cond_1

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onViewCreated$4;

    invoke-direct {v2, v8}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onViewCreated$4;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)V

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    const v2, 0x7f090b8a

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->x0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f093d9f

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/widget/MarqueeVegaTextView;

    iput-object v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->w0:Lcom/vega/edit/base/widget/MarqueeVegaTextView;

    const/4 v6, 0x1

    if-nez v2, :cond_23

    :goto_0
    const v2, 0x7f093ca9

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/state/pressed/PressedStateTextView;

    iput-object v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->v0:Lcom/vega/ui/state/pressed/PressedStateTextView;

    if-nez v2, :cond_22

    :goto_1
    iget-object v3, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->v0:Lcom/vega/ui/state/pressed/PressedStateTextView;

    if-eqz v3, :cond_2

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onViewCreated$5;

    invoke-direct {v2, v8}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onViewCreated$5;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)V

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-boolean v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->i0:Z

    if-eqz v2, :cond_1c

    iget-object v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->x0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v3, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->v0:Lcom/vega/ui/state/pressed/PressedStateTextView;

    if-nez v3, :cond_1b

    :goto_2
    iget-object v3, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->w0:Lcom/vega/edit/base/widget/MarqueeVegaTextView;

    if-eqz v3, :cond_4

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onViewCreated$6;

    invoke-direct {v2, v8}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onViewCreated$6;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)V

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    iput-object v7, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->G:Landroid/view/View;

    const v2, 0x7f090e6f

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    iput-object v4, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->n0:Landroid/view/ViewGroup;

    iget-object v3, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->E:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    sget-object v2, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->o:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    const/4 v5, 0x0

    if-ne v3, v2, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-nez v3, :cond_1a

    :cond_5
    :goto_3
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v4

    iget v3, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C:I

    iget-object v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->n0:Landroid/view/ViewGroup;

    invoke-virtual {v4, v3, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v2, 0x7f092b4a

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/SurfaceView;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->N:Landroid/view/SurfaceView;

    const v2, 0x7f092b4b

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->O:Landroid/widget/FrameLayout;

    const v2, 0x7f0922aa

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->b0:Landroid/view/View;

    const v2, 0x7f093d61

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->P:Landroid/widget/TextView;

    const v2, 0x7f093df5

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->Q:Landroid/widget/TextView;

    const v2, 0x7f0928a0

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/ui/AlphaButton;

    iput-object v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->R:Lcom/vega/ui/AlphaButton;

    const v2, 0x7f092a1c

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->V:Landroid/view/View;

    const v2, 0x7f091e25

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/ui/AlphaButton;

    iput-object v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->S:Lcom/vega/ui/AlphaButton;

    const v2, 0x7f091e12

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/ui/AlphaButton;

    iput-object v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->T:Lcom/vega/ui/AlphaButton;

    const v2, 0x7f093302

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/ui/SeekBarSliderView;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->W:Lcom/vega/ui/SeekBarSliderView;

    const v2, 0x7f0935d1

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->X:Landroid/view/View;

    const v2, 0x7f092b45

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->e0:Landroid/view/View;

    const v3, 0x7f06001e

    if-eqz v2, :cond_6

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_6
    iget-object v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->n0:Landroid/view/ViewGroup;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_7
    const v2, 0x7f0919ef

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/edit/base/dock/DockGroupView;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->Y:Lcom/vega/edit/base/dock/DockGroupView;

    const v2, 0x7f0919f4

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->Z:Landroid/view/ViewGroup;

    new-instance v10, Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v8}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->E4()Lcom/vega/edit/base/dock/DockGroupView;

    move-result-object v3

    iget-object v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->Z:Landroid/view/ViewGroup;

    if-nez v2, :cond_8

    const-string v2, "panelGroupView"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_8
    invoke-direct {v10, v3, v2}, Lcom/vega/edit/base/dock/CommonDockManager;-><init>(Lcom/vega/edit/base/dock/DockGroupView;Landroid/view/ViewGroup;)V

    iget-object v11, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->f0:Lcom/vega/edit/aiclipper/panel/AIClipperResultPageContainer;

    iget-object v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v12

    invoke-static {v8}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->D4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    move-object v13, v7

    move-object v14, v8

    move-object v15, v10

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, Lcom/vega/edit/aiclipper/panel/AIClipperResultPageContainer;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;Lcom/vega/edit/base/dock/CommonDockManager;Lcom/vega/container/session/core/ISession;)V

    new-instance v9, Lcom/vega/edit/aiclipper/dock/HighLightEditDockManager;

    iget-object v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onViewCreated$7;

    invoke-direct {v2, v8}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onViewCreated$7;-><init>(Ljava/lang/Object;)V

    invoke-direct {v9, v3, v10, v2}, Lcom/vega/edit/aiclipper/dock/HighLightEditDockManager;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/CommonDockManager;Lkotlin/jvm/functions/Function0;)V

    iput-object v9, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->a0:Lcom/vega/edit/aiclipper/dock/HighLightEditDockManager;

    iget-object v3, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->R:Lcom/vega/ui/AlphaButton;

    if-nez v3, :cond_9

    const-string v2, "newPlayContainer"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_9
    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onViewCreated$8;

    invoke-direct {v2, v8}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onViewCreated$8;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->S:Lcom/vega/ui/AlphaButton;

    if-nez v3, :cond_a

    const-string v2, "undoBtn"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_a
    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onViewCreated$9;

    invoke-direct {v2, v8}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onViewCreated$9;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->T:Lcom/vega/ui/AlphaButton;

    if-nez v3, :cond_b

    const-string v2, "redoBtn"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_b
    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onViewCreated$10;

    invoke-direct {v2, v8}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onViewCreated$10;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->q:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v2, LX/36g;

    invoke-direct {v2, v8}, LX/36g;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)V

    invoke-static {v3, v8, v2}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->F:Ljava/util/Map;

    if-eqz v3, :cond_19

    const-string v2, "multi_video_info"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_4
    instance-of v2, v10, Ljava/util/List;

    if-eqz v2, :cond_c

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_13

    :cond_c
    :goto_5
    invoke-virtual {v8}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LX/34v;

    invoke-direct {v2, v8}, LX/34v;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)V

    invoke-static {v3, v8, v2}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v8}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LX/36d;

    invoke-direct {v2, v8}, LX/36d;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)V

    invoke-static {v3, v8, v2}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v8}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->G4()Lcom/vega/container/history/IHistory;

    move-result-object v11

    if-eqz v11, :cond_d

    new-instance v10, Lcom/vega/edit/aiclipper/panel/aiedit/base/AIEditHistoryHandler;

    invoke-virtual {v8}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v9

    invoke-virtual {v8}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->G4()Lcom/vega/container/history/IHistory;

    move-result-object v3

    invoke-static {v8}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->D4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-direct {v10, v9, v3, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AIEditHistoryHandler;-><init>(Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;Lcom/vega/container/history/IHistory;Lcom/vega/container/session/core/ISession;)V

    invoke-interface {v11, v10}, Lcom/vega/container/history/IHistory;->d0(Lcom/vega/container/history/LocalHistoryHandler;)V

    :cond_d
    invoke-virtual {v8}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->G4()Lcom/vega/container/history/IHistory;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-interface {v9}, Lcom/vega/container/history/IHistory;->Z()Landroidx/lifecycle/LiveData;

    move-result-object v3

    new-instance v2, LX/36f;

    invoke-direct {v2, v8}, LX/36f;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)V

    invoke-static {v3, v8, v2}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v9}, Lcom/vega/container/history/IHistory;->C()Landroidx/lifecycle/LiveData;

    move-result-object v3

    new-instance v2, LX/36e;

    invoke-direct {v2, v8}, LX/36e;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)V

    invoke-static {v3, v8, v2}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_e
    invoke-virtual {v8}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v2, :cond_f

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/vega/container/session/observable/AbsSessionObservable;->b()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v3, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v9

    if-eqz v9, :cond_f

    new-instance v3, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$initPlayerObserver$4;

    invoke-direct {v3, v8}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$initPlayerObserver$4;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)V

    new-instance v2, LX/36p;

    invoke-direct {v2, v3}, LX/36p;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_f
    invoke-virtual {v8}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->r:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v2, LX/35Y;

    invoke-direct {v2, v8}, LX/35Y;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)V

    invoke-static {v3, v8, v2}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v8}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->L4()Lcom/vega/ui/SeekBarSliderView;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onViewCreated$12;

    invoke-direct {v2, v8}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onViewCreated$12;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)V

    invoke-virtual {v3, v2}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    invoke-virtual {v8}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->L4()Lcom/vega/ui/SeekBarSliderView;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onViewCreated$13;

    invoke-direct {v2, v8}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onViewCreated$13;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)V

    invoke-virtual {v3, v2}, Lcom/vega/ui/BaseSliderView;->setOnClickListener(Lcom/vega/ui/OnSliderChangeListener;)V

    invoke-virtual {v8}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->L4()Lcom/vega/ui/SeekBarSliderView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v2, v3, Landroid/view/ViewGroup;

    if-eqz v2, :cond_10

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_10

    new-instance v2, LX/38h;

    invoke-direct {v2, v8, v3}, LX/38h;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;Landroid/view/ViewGroup;)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_10
    iget-object v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->J:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aiclipper/viewmodel/HighLightComponentViewModel;

    invoke-virtual {v2, v5}, Lcom/vega/edit/aiclipper/viewmodel/HighLightComponentViewModel;->k6(Lcom/vega/edit/base/component/model/Component;)V

    const v2, 0x7f092241

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v3, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->k0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v3, :cond_12

    :goto_6
    const v2, 0x7f09204e

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->l0:Landroid/widget/ImageView;

    const v2, 0x7f093e57

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/theme/text/VegaTextView;

    iput-object v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->m0:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v8}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->J4()Landroid/view/View;

    move-result-object v3

    const v2, 0x7f092bcb

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->y0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->J4()Landroid/view/View;

    move-result-object v3

    const v2, 0x7f090734

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->z0:Landroid/view/View;

    const v2, 0x7f090711

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->o0:Landroid/view/View;

    const v2, 0x7f0908b1

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->p0:Landroid/view/View;

    const v2, 0x7f090981

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->q0:Landroid/widget/ImageView;

    const v2, 0x7f09415c

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->r0:Landroid/widget/TextView;

    const v2, 0x7f094162

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->s0:Landroid/widget/TextView;

    iget-object v3, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->q0:Landroid/widget/ImageView;

    if-eqz v3, :cond_11

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$initModeViews$1;

    invoke-direct {v2, v8}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$initModeViews$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)V

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_11
    invoke-virtual {v8, v6}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->e5(Z)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->Q4(Landroid/view/View;)V

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onViewCreated$15;

    invoke-direct {v2, v8}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onViewCreated$15;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_12
    sget-object v2, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xa

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationY(F)V

    goto/16 :goto_6

    :cond_13
    new-instance v9, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;

    invoke-virtual {v8}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->H4()Landroid/view/SurfaceView;

    move-result-object v3

    iget-object v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->L:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    invoke-direct {v9, v10, v3, v2}, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;-><init>(Ljava/util/List;Landroid/view/SurfaceView;Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;)V

    iput-object v9, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->U:Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;

    iget-object v3, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->F:Ljava/util/Map;

    if-eqz v3, :cond_18

    const-string v2, "is_from_quick_clip_generate_flow"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_7
    instance-of v2, v3, Ljava/lang/Boolean;

    if-eqz v2, :cond_17

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_8
    iget-object v12, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->U:Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;

    if-nez v12, :cond_14

    const-string v2, "videoEditor"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v12, v5

    :cond_14
    invoke-virtual {v8}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->H4()Landroid/view/SurfaceView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v13

    invoke-virtual {v8}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->H4()Landroid/view/SurfaceView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v14

    iget-object v11, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->h0:Ljava/lang/Integer;

    sget-object v3, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;->a:Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;

    invoke-static {v8}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->D4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->z6()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;->g(Lcom/vega/container/session/core/ISession;)Z

    move-result v2

    if-eqz v2, :cond_16

    if-nez v9, :cond_16

    iget-object v10, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->g0:Ljava/lang/Integer;

    :goto_9
    sget-object v16, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;->b:Ljava/lang/String;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    new-instance v9, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$initVEPlayer$1;

    invoke-direct {v9, v8}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$initVEPlayer$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)V

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v17, v11

    invoke-virtual/range {v12 .. v19}, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;->a(IILjava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v9

    iget-object v9, v9, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v9, :cond_15

    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Lcom/vega/container/session/observable/AbsSessionObservable;->s()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Lio/reactivex/subjects/BehaviorSubject;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/container/session/callback/PlayerProgress;

    if-eqz v9, :cond_15

    iget-wide v2, v9, Lcom/vega/container/session/callback/PlayerProgress;->a:J

    :cond_15
    invoke-virtual {v8, v2, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->f5(J)V

    goto/16 :goto_5

    :cond_16
    move-object v10, v5

    goto :goto_9

    :cond_17
    const/4 v9, 0x0

    goto :goto_8

    :cond_18
    move-object v3, v5

    goto :goto_7

    :cond_19
    move-object v10, v5

    goto/16 :goto_4

    :cond_1a
    sget-object v2, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x1af

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_3

    :cond_1b
    const v2, 0x7f121b5c

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_1c
    iget-boolean v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->j0:Z

    if-eqz v2, :cond_1f

    iget-object v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->x0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_1d

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1d
    iget-object v3, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->v0:Lcom/vega/ui/state/pressed/PressedStateTextView;

    if-nez v3, :cond_1e

    goto/16 :goto_2

    :cond_1e
    const v2, 0x7f121b65

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_1f
    iget-object v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->x0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_20

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_20
    iget-object v3, v8, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->v0:Lcom/vega/ui/state/pressed/PressedStateTextView;

    if-nez v3, :cond_21

    goto/16 :goto_2

    :cond_21
    const v2, 0x7f122635

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_22
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setSelected(Z)V

    goto/16 :goto_1

    :cond_23
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setSelected(Z)V

    goto/16 :goto_0
.end method

.method public s4()Z
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->y6()V

    invoke-static {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->D4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->h:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->E:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->o:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->X4()V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    const/4 v0, 0x3

    invoke-static {v1, v2, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditNavigation$DefaultImpls;->a(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;ZI)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->F:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    const-string v0, "is_from_quick_clip_generate_flow"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->u6()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_5

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onInterceptBack$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onInterceptBack$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)V

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onInterceptBack$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onInterceptBack$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)V

    invoke-virtual {p0, v2, v3, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->c5(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->O4()V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditNavigation;->U0(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;)V

    goto :goto_0
.end method

.method public t4()Z
    .locals 5

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->F:Ljava/util/Map;

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    const-string v0, "force_confirm_while_leave"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Boolean;

    :goto_1
    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_2
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->F:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "is_from_quick_clip_generate_flow"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_4
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->u6()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    if-eqz v2, :cond_6

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onInterceptClose$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onInterceptClose$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)V

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onInterceptClose$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onInterceptClose$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)V

    invoke-virtual {p0, v2, v4, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->c5(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_4

    :cond_2
    move-object v1, v4

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    move-object v1, v4

    goto :goto_1

    :cond_5
    move-object v1, v4

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->O4()V

    return v3
.end method

.method public abstract w4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$ApplyToDraftType;Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/ISession;)V
.end method

.method public abstract y4(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/ISession;)Z
.end method

.method public final z4(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->a5()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->x6()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->y6()V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->E:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->o:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    if-ne v1, v0, :cond_1

    const-string v0, "pause"

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->R4(Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_1
    const-string v0, "stop"

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-static {v3, v0, p1, v2, v1}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->z6(Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;ZZLjava/lang/Long;I)V

    const-string v0, "play"

    invoke-virtual {p0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->R4(Ljava/lang/String;)V

    goto :goto_1
.end method
