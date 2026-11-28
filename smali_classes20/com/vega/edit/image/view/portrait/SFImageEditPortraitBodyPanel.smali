.class public final Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;
.super Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$Companion;,
        Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$PanelUiState;
    }
.end annotation


# static fields
.field public static final synthetic e0:I


# instance fields
.field public final C:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final D:Lcom/vega/edit/image/mode/ImageTabViewModel;

.field public final E:Lcom/vega/edit/image/mode/PortraitTabViewModel;

.field public final F:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

.field public final G:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/image/view/portrait/ImagePortraitHeaderState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final H:Ljava/lang/String;

.field public I:Lcom/vega/edit/figure/view/panel/manual/MainVideoBodyPanel;

.field public J:Landroid/view/View;

.field public K:Landroid/widget/FrameLayout;

.field public L:Lcom/vega/ui/widget/MarqueeTintTextView;

.field public M:Lcom/vega/ui/widget/MarqueeTintTextView;

.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public final P:Lkotlin/Lazy;

.field public final Q:Lkotlin/Lazy;

.field public final R:Lkotlin/Lazy;

.field public final S:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public T:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public U:J

.field public final V:Ljava/lang/String;

.field public W:Lcom/vega/edit/image/view/base/GlobalBlockingDialog;

.field public X:Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask;

.field public final Y:Lkotlin/Lazy;

.field public final Z:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/edit/figure/model/FigureGroup;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final a0:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final b0:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/ui/widget/MarqueeTintTextView;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public c0:Landroid/animation/ValueAnimator;

.field public d0:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$PanelUiState;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/image/mode/ImageTabViewModel;Lcom/vega/edit/image/mode/PortraitTabViewModel;Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;Lkotlin/jvm/functions/Function1;Ljava/util/Map;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p4, p6}, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/image/mode/ImageTabViewModel;Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->C:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->D:Lcom/vega/edit/image/mode/ImageTabViewModel;

    iput-object p3, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->E:Lcom/vega/edit/image/mode/PortraitTabViewModel;

    iput-object p4, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->F:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iput-object p5, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->G:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/edit/image/mode/PortraitTabDef;->g:Lcom/vega/edit/image/mode/PortraitTabDef;

    iget-object v0, v0, Lcom/vega/edit/image/mode/PortraitTabDef;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->H:Ljava/lang/String;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->N:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->O:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->P:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->Q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->R:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->S:Ljava/util/List;

    const v0, 0x7f122471

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->V:Ljava/lang/String;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->u0(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->Y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$reportItemShowListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$reportItemShowListener$1;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;)V

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->Z:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$sliderChangeHook$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$sliderChangeHook$1;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;)V

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->a0:Lkotlin/jvm/functions/Function4;

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$onLockBgClickInvoker$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$onLockBgClickInvoker$1;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;)V

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->b0:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$PanelUiState;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->k0()I

    move-result v2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x34

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$PanelUiState;-><init>(IFI)V

    iput-object v3, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->d0:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$PanelUiState;

    return-void
.end method

.method public static J0(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->K0()Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->t:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne p0, v0, :cond_0

    const-string v0, "manual"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "auto"

    goto :goto_0
.end method


# virtual methods
.method public final G0(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$PanelUiState;)V
    .locals 4

    iput-object p1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->d0:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$PanelUiState;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v2, :cond_0

    iget v1, p1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$PanelUiState;->a:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->q(IZ)V

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->G:Lkotlin/jvm/functions/Function1;

    sget-object v2, Lcom/vega/edit/image/view/portrait/ImagePortraitHeaderState;->d:Lcom/vega/edit/image/view/portrait/ImagePortraitHeaderState$Companion;

    iget v1, p1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$PanelUiState;->b:F

    iget v0, p1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$PanelUiState;->c:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/image/view/portrait/ImagePortraitHeaderState$Companion;->a(FI)Lcom/vega/edit/image/view/portrait/ImagePortraitHeaderState;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final I0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z
    .locals 5

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->D:Lcom/vega/edit/image/mode/ImageTabViewModel;

    iget-object v0, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->f:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    sget-object v0, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask;->H:Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$Companion;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/DirectoryUtil;->R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/middlebridge/swig/SetApplyBodyBackgroundProtectionReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetApplyBodyBackgroundProtectionReqStruct;-><init>()V

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/SetApplyBodyBackgroundProtectionReqStruct;->setBackgroundPath(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/SetApplyBodyBackgroundProtectionReqStruct;->setBackgroundRemovalPath(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_2
    new-instance v2, Lcom/vega/middlebridge/swig/SetApplyBodyBackgroundProtectionRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/SetApplyBodyBackgroundProtectionRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_3

    new-instance v3, Lcom/vega/middlebridge/swig/SetApplyBodyBackgroundProtectionRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetApplyBodyBackgroundProtectionRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public final K0()Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    return-object v0
.end method

.method public final L0()Lcom/vega/edit/figure/model/panel/MainVideoManualFigureViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/panel/MainVideoManualFigureViewModel;

    return-object v0
.end method

.method public final M0(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->F:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->T6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->z0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v2, Lcom/vega/edit/image/view/portrait/PortraitPreDownloadTask;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/preload/Priority;->d:Lcom/vega/edit/base/preload/Priority;

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/edit/image/view/portrait/PortraitPreDownloadTask;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/preload/Priority;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->x0()Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5, v6}, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->f(Ljava/util/List;Z)V

    :cond_3
    return-void
.end method

.method public final N0(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v4, p0

    invoke-static {v4}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->J0(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v4, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->D:Lcom/vega/edit/image/mode/ImageTabViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/ImageTabViewModel;->v6()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v10, "body"

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->U:J

    sub-long/2addr v2, v0

    const-string v6, "lock_bg"

    const/4 v7, 0x0

    const-string v12, "body"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const/16 v17, 0x5c

    move-object/from16 v15, p1

    move-object/from16 v5, p2

    move-object/from16 v16, p3

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    invoke-static/range {v4 .. v17}, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->E0(Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v10, ""

    goto :goto_0
.end method

.method public final O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->H:Ljava/lang/String;

    return-object v0
.end method

.method public final O0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->E:Lcom/vega/edit/image/mode/PortraitTabViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/image/mode/PortraitTabViewModel;->e:Z

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v3, "2"

    const-string v4, "portrait"

    const-string v5, "body"

    const-string v6, ""

    const-string v7, "none"

    const/4 v8, 0x0

    const/16 v9, 0x180

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v9}, Lcom/vega/edit/image/utils/ImageEditorReporter;->P(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final P0(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->K0()Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->s:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->L:Lcom/vega/ui/widget/MarqueeTintTextView;

    :goto_0
    new-instance v2, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$updateLockBtnStyle$1;

    invoke-direct {v2, v0, p1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$updateLockBtnStyle$1;-><init>(Lcom/vega/ui/widget/MarqueeTintTextView;Z)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->M:Lcom/vega/ui/widget/MarqueeTintTextView;

    goto :goto_0
.end method

.method public final Q0(Z)V
    .locals 13

    move-object v9, p0

    iget-object v0, v9, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->D:Lcom/vega/edit/image/mode/ImageTabViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/ImageTabViewModel;->v6()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    if-nez p1, :cond_a

    :cond_0
    const/4 v5, 0x1

    :goto_0
    iget-object v0, v9, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->D:Lcom/vega/edit/image/mode/ImageTabViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/ImageTabViewModel;->v6()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    if-eqz p1, :cond_4

    new-instance v4, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$PanelUiState;

    invoke-virtual {v9}, Lcom/vega/edit/image/view/base/BaseCorePanel;->k0()I

    move-result v2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x34

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v4, v2, v0, v1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$PanelUiState;-><init>(IFI)V

    :goto_2
    iget-object v0, v9, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->d0:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$PanelUiState;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_3
    return-void

    :cond_1
    iget-object v0, v9, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->c0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    if-nez v5, :cond_3

    invoke-virtual {v9, v4}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->G0(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$PanelUiState;)V

    goto :goto_3

    :cond_3
    iget-object v3, v9, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->d0:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$PanelUiState;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v9, v3, v4}, LX/1Jx;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$PanelUiState;Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$PanelUiState;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$animatePanelUiTo$1$2;

    invoke-direct {v0, v9, v4}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$animatePanelUiTo$1$2;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$PanelUiState;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v9, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->c0:Landroid/animation/ValueAnimator;

    goto :goto_3

    :cond_4
    new-instance v4, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$PanelUiState;

    invoke-virtual {v9}, Lcom/vega/edit/image/view/base/BaseCorePanel;->k0()I

    move-result v2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v4, v2, v0, v1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$PanelUiState;-><init>(IFI)V

    goto :goto_2

    :cond_5
    const v0, 0x7f1223ac

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    if-nez v10, :cond_7

    :cond_6
    const-string v10, "Body"

    :cond_7
    new-instance v8, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$openRoomIfNeed$resetTask$1;

    invoke-direct {v8, v9}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$openRoomIfNeed$resetTask$1;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;)V

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v9}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->K0()Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/figure/utils/FigureUtils;->j()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v9}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->L0()Lcom/vega/edit/figure/model/panel/MainVideoManualFigureViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->f0:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v9, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->F:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->R:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_9

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v2, v9, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->D:Lcom/vega/edit/image/mode/ImageTabViewModel;

    new-instance v1, Lcom/vega/edit/image/mode/ImageRoomInfo;

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$openRoomIfNeed$1;

    invoke-direct {v0, v8, v9, v10, v3}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$openRoomIfNeed$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v7, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$openRoomIfNeed$2;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$openRoomIfNeed$2;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v1, v10, v0, v7}, Lcom/vega/edit/image/mode/ImageRoomInfo;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2, v1}, Lcom/vega/edit/image/mode/ImageTabViewModel;->y6(Lcom/vega/edit/image/mode/ImageRoomInfo;)V

    goto/16 :goto_1

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final U()Landroid/view/View;
    .locals 6

    const v0, 0x7f0c1098

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->J:Landroid/view/View;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    const-string v1, "isImageFaceBody"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ReportEnable"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/vega/edit/figure/view/panel/manual/MainVideoBodyPanel;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->C:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/figure/view/panel/manual/MainVideoBodyPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    const-string v5, ""

    iput-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->I:Lcom/vega/edit/figure/view/panel/manual/MainVideoBodyPanel;

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->J:Landroid/view/View;

    const/4 v4, 0x0

    const-string v3, "rootView"

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_1
    const v0, 0x7f092b07

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->I:Lcom/vega/edit/figure/view/panel/manual/MainVideoBodyPanel;

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v0}, Lcom/vega/edit/base/dock/Panel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->K:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->J:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    return-object v4

    :cond_2
    move-object v4, v0

    goto :goto_1

    :cond_3
    const-string v0, "bodyPanel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_0
.end method

.method public final X()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->X()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->L0()Lcom/vega/edit/figure/model/panel/MainVideoManualFigureViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->b0:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->g0:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->F:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iput-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->Z:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->L0()Lcom/vega/edit/figure/model/panel/MainVideoManualFigureViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$onStart$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$onStart$1;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;)V

    iput-object v0, v1, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->d0:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->L0()Lcom/vega/edit/figure/model/panel/MainVideoManualFigureViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$onStart$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$onStart$2;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;)V

    iput-object v0, v1, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->c0:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->F:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$onStart$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$onStart$3;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;)V

    iput-object v0, v1, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->S:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->L0()Lcom/vega/edit/figure/model/panel/MainVideoManualFigureViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->a0:Lkotlin/jvm/functions/Function4;

    iput-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->b0:Lkotlin/jvm/functions/Function4;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->F:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iput-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->Q:Lkotlin/jvm/functions/Function4;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->L0()Lcom/vega/edit/figure/model/panel/MainVideoManualFigureViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->Z:Lkotlin/jvm/functions/Function2;

    iput-object v0, v1, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->a0:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->F:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iput-object v0, v1, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->U:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$onStart$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$onStart$4;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;)V

    iput-object v0, v1, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->T:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->L0()Lcom/vega/edit/figure/model/panel/MainVideoManualFigureViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$onStart$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$onStart$5;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;)V

    iput-object v0, v1, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->e0:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final Z()V
    .locals 1

    invoke-super {p0}, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->Z()V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->S:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->c0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->A:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final k0()I
    .locals 1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x104

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    return v0
.end method

.method public final p0(Z)Z
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->D:Lcom/vega/edit/image/mode/ImageTabViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/ImageTabViewModel;->v6()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->D:Lcom/vega/edit/image/mode/ImageTabViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/edit/image/mode/ImageTabViewModel;->o6(Z)V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->F:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->F:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->c7()V

    :goto_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->F:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->n7()V

    goto :goto_0
.end method

.method public final r0()V
    .locals 5

    invoke-super {p0}, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->r0()V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->D:Lcom/vega/edit/image/mode/ImageTabViewModel;

    iget-object v0, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->u:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->D:Lcom/vega/edit/image/mode/ImageTabViewModel;

    iget-object v0, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->d:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;

    if-eqz v0, :cond_2

    move-object v1, v0

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->G0:Z

    invoke-virtual {v1}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->r0()V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->D:Lcom/vega/edit/image/mode/ImageTabViewModel;

    iget-object v4, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->f:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    sget-object v2, Lcom/vega/edit/figure/model/FigureGroup;->v:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    invoke-virtual {v3, v2, v1, v0, v4}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->o6(Lcom/vega/edit/figure/model/FigureGroup;Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "globalTransformer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final s0()V
    .locals 5

    invoke-super {p0}, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->s0()V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->F:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->s:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->S:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v0, "body"

    const-string v1, "function_show"

    invoke-static {v2, v1, v0}, Lcom/vega/edit/image/utils/ImageEditorReporter;->X(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/figure/utils/FigureUtils;->i()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3, v1, v3}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->N0(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrance_click"

    const-string v1, "lock_bg"

    invoke-static {v3, v0, v1}, Lcom/vega/edit/image/utils/ImageEditorReporter;->j0(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "show"

    invoke-static {v3, v0, v1}, Lcom/vega/edit/image/utils/ImageEditorReporter;->j0(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->T:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->M0(Ljava/util/List;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->D:Lcom/vega/edit/image/mode/ImageTabViewModel;

    iget-object v2, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->d:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;

    if-eqz v2, :cond_7

    :goto_1
    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->E0(J)V

    iget-object v2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->D:Lcom/vega/edit/image/mode/ImageTabViewModel;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->I:Lcom/vega/edit/figure/view/panel/manual/MainVideoBodyPanel;

    if-eqz v0, :cond_6

    move-object v3, v0

    :goto_2
    invoke-virtual {v3}, Lcom/vega/edit/base/dock/Panel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->P()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/edit/image/mode/ImageTabViewModel;->u:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->D:Lcom/vega/edit/image/mode/ImageTabViewModel;

    iget-object v4, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->f:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    if-eqz v4, :cond_4

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    sget-object v2, Lcom/vega/edit/figure/model/FigureGroup;->w:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    invoke-virtual {v3, v2, v1, v0, v4}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->o6(Lcom/vega/edit/figure/model/FigureGroup;Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->k0()I

    move-result v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->q(IZ)V

    :cond_5
    return-void

    :cond_6
    const-string v0, "bodyPanel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const-string v0, "globalTransformer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_1
.end method
