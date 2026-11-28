.class public final Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$onAdjustItemClick$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.canvasedit.partialadjust.panel.ImageEditPartialAdjustPanel$onAdjustItemClick$1"
    f = "ImageEditPartialAdjustPanel.kt"
    i = {}
    l = {
        0x94
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;

.field public final synthetic s:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;Lcom/vega/edit/base/model/repository/DownloadableItemState;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$onAdjustItemClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$onAdjustItemClick$1;->r:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;

    iput-object p2, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$onAdjustItemClick$1;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput p3, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$onAdjustItemClick$1;->t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$onAdjustItemClick$1;

    iget-object v2, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$onAdjustItemClick$1;->r:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$onAdjustItemClick$1;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$onAdjustItemClick$1;->t:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$onAdjustItemClick$1;-><init>(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;Lcom/vega/edit/base/model/repository/DownloadableItemState;ILkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$onAdjustItemClick$1;->q:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_17

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v3, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView;->l:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$onAdjustItemClick$1;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;->c(Lcom/vega/edit/base/model/repository/DownloadableItemState;)Lcom/vega/ve/model/PictureAdjustType;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$onAdjustItemClick$1;->r:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;

    iget-object v1, v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;->x:Ljava/lang/String;

    const-string v0, "not found"

    invoke-virtual {v2, v1, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$onAdjustItemClick$1;->r:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$onAdjustItemClick$1;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput v4, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$onAdjustItemClick$1;->q:I

    invoke-virtual {v1, v0, v5, p0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;->x0(Lcom/vega/edit/base/model/repository/DownloadableItemState;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_2
    iget-object v2, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-eq v2, v0, :cond_3

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$onAdjustItemClick$1;->r:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;

    iget-object v1, v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;->x:Ljava/lang/String;

    const-string v0, "download failed"

    invoke-virtual {v2, v1, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->C:Lcom/vega/ve/model/PictureAdjustType;

    if-ne v1, v0, :cond_6

    iget-object v3, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$onAdjustItemClick$1;->r:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;

    iget-object v2, v3, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustSession;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustSession;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustSession;->D0()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    :goto_0
    sget-object v2, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustReporter;->a:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustReporter;

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$onAdjustItemClick$1;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustReporter;->b(Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v4, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;

    iget-object v5, v3, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v7, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$buildHslPanel$hslPanel$1;

    invoke-direct {v7, v3}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$buildHslPanel$hslPanel$1;-><init>(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;)V

    new-instance v8, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$buildHslPanel$hslPanel$2;

    invoke-direct {v8, v3}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$buildHslPanel$hslPanel$2;-><init>(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;)V

    new-instance v9, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$buildHslPanel$hslPanel$3;

    invoke-direct {v9, v3}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$buildHslPanel$hslPanel$3;-><init>(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;)V

    invoke-direct/range {v4 .. v9}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$onAdjustItemClick$1;->r:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;->z0()Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustDock;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustDock;->P0(Lcom/vega/edit/image/view/base/BaseCorePanel;)V

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->D:Lcom/vega/ve/model/PictureAdjustType;

    if-ne v1, v0, :cond_9

    iget-object v3, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$onAdjustItemClick$1;->r:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;

    iget-object v2, v3, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustSession;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustSession;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustSession;->D0()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v6

    if-nez v6, :cond_8

    :cond_7
    :goto_1
    sget-object v2, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustReporter;->a:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustReporter;

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$onAdjustItemClick$1;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustReporter;->b(Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v4, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;

    iget-object v5, v3, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v7, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$buildColorCurvePanel$colorCurvePanel$1;

    invoke-direct {v7, v3}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$buildColorCurvePanel$colorCurvePanel$1;-><init>(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;)V

    new-instance v8, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$buildColorCurvePanel$colorCurvePanel$2;

    invoke-direct {v8, v3}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$buildColorCurvePanel$colorCurvePanel$2;-><init>(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;)V

    new-instance v9, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$buildColorCurvePanel$colorCurvePanel$3;

    invoke-direct {v9, v3}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$buildColorCurvePanel$colorCurvePanel$3;-><init>(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;)V

    invoke-direct/range {v4 .. v9}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$onAdjustItemClick$1;->r:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;->z0()Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustDock;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v4}, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustDock;->P0(Lcom/vega/edit/image/view/base/BaseCorePanel;)V

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$onAdjustItemClick$1;->r:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;

    iget-object v0, v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;->y:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView;

    if-eqz v0, :cond_d

    iget v2, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$onAdjustItemClick$1;->t:I

    invoke-virtual {v0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->getSelectPos()I

    move-result v0

    if-ne v2, v0, :cond_d

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$onAdjustItemClick$1;->r:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;

    iget-object v0, v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;->z:Lcom/vega/ui/widget/TextRulerViewV2;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v5}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->j()V

    :cond_a
    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$onAdjustItemClick$1;->r:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;->A0()Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustEffect;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v2, v1, v0, v5, v4}, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustEffect;->G1(Lcom/vega/ve/model/PictureAdjustType;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_b
    iget-object v4, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$onAdjustItemClick$1;->r:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;

    iget-object v3, v4, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;->y:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView;

    if-eqz v3, :cond_c

    iget-object v2, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$onAdjustItemClick$1;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    new-instance v0, LX/1Lm;

    invoke-direct {v0, v4, v2}, LX/1Lm;-><init>(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_c
    sget-object v2, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustReporter;->a:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustReporter;

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$onAdjustItemClick$1;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustReporter;->c(Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$onAdjustItemClick$1;->r:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;

    iget-object v2, v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;->y:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView;

    if-eqz v2, :cond_e

    iget v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$onAdjustItemClick$1;->t:I

    invoke-virtual {v2, v0, v4}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->f0(IZ)V

    :cond_e
    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$onAdjustItemClick$1;->r:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;->c(Lcom/vega/edit/base/model/repository/DownloadableItemState;)Lcom/vega/ve/model/PictureAdjustType;

    move-result-object v2

    if-nez v2, :cond_15

    :goto_2
    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    if-ne v1, v0, :cond_10

    if-nez v5, :cond_10

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$onAdjustItemClick$1;->r:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;->A0()Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustEffect;

    move-result-object v2

    const/16 v5, 0x50

    if-eqz v2, :cond_f

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v2, v1, v0, v5, v4}, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustEffect;->G1(Lcom/vega/ve/model/PictureAdjustType;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_f
    iget-object v3, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$onAdjustItemClick$1;->r:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;

    iget-object v2, v3, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;->y:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView;

    if-eqz v2, :cond_10

    new-instance v0, LX/1Ln;

    invoke-direct {v0, v3, p1}, LX/1Ln;-><init>(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_10
    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$onAdjustItemClick$1;->r:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;

    iget-object v0, v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;->z:Lcom/vega/ui/widget/TextRulerViewV2;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :cond_11
    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$onAdjustItemClick$1;->r:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;

    iget-object v3, v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;->z:Lcom/vega/ui/widget/TextRulerViewV2;

    if-eqz v3, :cond_12

    iget v2, v1, Lcom/vega/ve/model/PictureAdjustType;->c:I

    iget v0, v1, Lcom/vega/ve/model/PictureAdjustType;->d:I

    invoke-virtual {v3, v2, v0}, Lcom/vega/ui/widget/RulerView;->k(II)V

    :cond_12
    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$onAdjustItemClick$1;->r:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;

    iget-object v0, v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;->z:Lcom/vega/ui/widget/TextRulerViewV2;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v5}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->j()V

    :cond_13
    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$onAdjustItemClick$1;->r:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;->z0()Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustDock;

    move-result-object v2

    if-eqz v2, :cond_14

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x104

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-interface {v2, v0, v4}, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustDock;->q(IZ)V

    :cond_14
    sget-object v2, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustReporter;->a:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustReporter;

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$onAdjustItemClick$1;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustReporter;->b(Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    invoke-virtual {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;->A0()Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustEffect;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0, v2}, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustEffect;->O4(Lcom/vega/ve/model/PictureAdjustType;)I

    move-result v5

    goto/16 :goto_2

    :cond_16
    iget v5, v2, Lcom/vega/ve/model/PictureAdjustType;->b:I

    goto/16 :goto_2

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
