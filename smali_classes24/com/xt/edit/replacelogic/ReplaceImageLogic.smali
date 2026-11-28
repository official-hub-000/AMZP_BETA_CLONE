.class public final Lcom/xt/edit/replacelogic/ReplaceImageLogic;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/replacelogic/ReplaceImageLogic$Companion;
    }
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public a:Lcom/xt/edit/api/IEditReport;

.field public b:Lcom/xt/edit/CoreConsoleViewModel;

.field public c:Lcom/xt/retouch/baseui/dialog/TemplatePlayFunctionLoadingDialog;

.field public d:Lcom/xt/retouch/baseui/dialog/IntelligentTemplateRecommendLoadingDialog;

.field public e:Lcom/xt/edit/EditActivityViewModel;

.field public f:Lcom/example/template/api/OriginalImageHelper;

.field public g:Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

.field public h:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public i:Lcom/example/template/api/ITemplateDataContainer;

.field public j:Lcom/example/template/api/IntelligentMaskHelper;

.field public k:Lcom/xt/retouch/scenes/api/middlepage/IMiddlePageScenesModel;

.field public l:Lcom/xt/edit/template/TemplateFragmentViewModel;

.field public m:Lcom/xt/retouch/report/api/IPhotoImportReport;

.field public final n:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/edit/middlepage/UploadImageDialogData;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "*>;"
        }
    .end annotation
.end field

.field public s:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "*>;"
        }
    .end annotation
.end field

.field public t:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public u:Landroid/util/SizeF;

.field public v:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$Companion;

    invoke-direct {v0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->q:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static c(Lcom/xt/edit/replacelogic/ReplaceImageLogic;ZILjava/lang/String;Ljava/lang/Integer;ZI)V
    .locals 5

    and-int/lit8 v0, p6, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v1, p6, 0x4

    const-string v0, ""

    if-eqz v1, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x10

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    const/4 p5, 0x1

    :cond_3
    invoke-virtual {p0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->g()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->H7()V

    iget-object v1, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->n:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->f()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->y5()V

    if-eqz p5, :cond_5

    iget-object v2, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->u:Landroid/util/SizeF;

    if-eqz v2, :cond_4

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->h()Lcom/xt/retouch/scenes/api/middlepage/IMiddlePageScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->fb()V

    invoke-virtual {p0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->h()Lcom/xt/retouch/scenes/api/middlepage/IMiddlePageScenesModel;

    move-result-object v0

    invoke-interface {v0, v1, v2, v4}, Lcom/xt/retouch/scenes/api/middlepage/IMiddlePageScenesModel;->V0(ILandroid/util/SizeF;Z)V

    invoke-virtual {p0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->h()Lcom/xt/retouch/scenes/api/middlepage/IMiddlePageScenesModel;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->gc(Z)V

    :cond_4
    invoke-virtual {p0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->e()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_5
    if-eqz p4, :cond_6

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->o(I)V

    :cond_6
    invoke-virtual {p0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->e()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->Y6()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->d()V

    invoke-virtual {p0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->e()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    :goto_0
    return-void

    :cond_7
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x4

    if-eq p2, v0, :cond_a

    const/4 v0, 0x5

    if-eq p2, v0, :cond_9

    const/16 v0, 0xa

    if-eq p2, v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->e()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const v0, 0x7f123f62

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->d8(I)V

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->e()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const v0, 0x7f123f61

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->d8(I)V

    goto :goto_0

    :cond_a
    invoke-virtual {p0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->e()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const v0, 0x7f123f63

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->d8(I)V

    goto :goto_0

    :cond_b
    invoke-virtual {p0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->e()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/xt/edit/CoreConsoleViewModel;->e8(Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final a(ILcom/xt/retouch/effect/api/ICutoutMask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/xt/retouch/effect/api/ICutoutMask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    instance-of v0, v5, Lcom/xt/edit/replacelogic/ReplaceImageLogic$applyIntelligentCutout$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_6

    move-object v3, v5

    check-cast v3, Lcom/xt/edit/replacelogic/ReplaceImageLogic$applyIntelligentCutout$1;

    iget v2, v3, Lcom/xt/edit/replacelogic/ReplaceImageLogic$applyIntelligentCutout$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/xt/edit/replacelogic/ReplaceImageLogic$applyIntelligentCutout$1;->t:I

    :goto_0
    iget-object v5, v3, Lcom/xt/edit/replacelogic/ReplaceImageLogic$applyIntelligentCutout$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/xt/edit/replacelogic/ReplaceImageLogic$applyIntelligentCutout$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_7

    iget-boolean v7, v3, Lcom/xt/edit/replacelogic/ReplaceImageLogic$applyIntelligentCutout$1;->q:Z

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->e()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    move/from16 v11, p1

    invoke-interface {v0, v11, v1}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->g7(IZ)I

    move-result v10

    invoke-interface/range {p2 .. p2}, Lcom/xt/retouch/effect/api/ICutoutMask;->g0()Landroid/graphics/Bitmap;

    move-result-object v9

    const/4 v0, 0x0

    if-nez v9, :cond_2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface/range {p2 .. p2}, Lcom/xt/retouch/effect/api/ICutoutMask;->x0()[Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_3

    array-length v5, v6

    if-nez v5, :cond_4

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v4}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->k()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xt/edit/template/TemplateFragmentViewModel;->A6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v5

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffectProvider;->U()Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

    move-result-object v5

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/ICutoutEffectProvider;->i()Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v7

    if-nez v7, :cond_5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v4}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->e()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v5

    invoke-interface {v5}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v8

    aget-object v5, v6, v0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v12

    aget-object v5, v6, v1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/4 v5, 0x2

    aget-object v5, v6, v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/4 v5, 0x3

    aget-object v5, v6, v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-virtual {v7}, Lcom/xt/retouch/effect/LocalEffect;->getPath()Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x200

    move/from16 v17, v0

    invoke-static/range {v8 .. v18}, Lcom/xt/retouch/painter/function/api/IPainterCutout$DefaultImpls;->c(Lcom/xt/retouch/painter/function/api/IPainterCutout;Landroid/graphics/Bitmap;IIIIIILjava/lang/String;ZI)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v4}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->e()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v5

    invoke-interface {v5}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v8

    const/16 v14, 0x24

    move v9, v11

    move v10, v0

    move v11, v0

    move v12, v1

    move v13, v1

    invoke-static/range {v8 .. v14}, Lcom/xt/retouch/painter/function/api/IPainterCutout$DefaultImpls;->b(Lcom/xt/retouch/painter/function/api/IPainterCutout;IZZZZI)V

    invoke-virtual {v4}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->g()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v5

    iget-object v5, v5, Lcom/xt/edit/EditActivityViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->h()Lcom/xt/retouch/scenes/api/middlepage/IMiddlePageScenesModel;

    move-result-object v5

    invoke-interface {v5, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v5, Lcom/xt/edit/replacelogic/ReplaceImageLogic$applyIntelligentCutout$2;

    const/4 v0, 0x0

    invoke-direct {v5, v4, v0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic$applyIntelligentCutout$2;-><init>(Lcom/xt/edit/replacelogic/ReplaceImageLogic;Lkotlin/coroutines/Continuation;)V

    iput-boolean v7, v3, Lcom/xt/edit/replacelogic/ReplaceImageLogic$applyIntelligentCutout$1;->q:Z

    iput v1, v3, Lcom/xt/edit/replacelogic/ReplaceImageLogic$applyIntelligentCutout$1;->t:I

    invoke-static {v6, v5, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_6
    new-instance v3, Lcom/xt/edit/replacelogic/ReplaceImageLogic$applyIntelligentCutout$1;

    invoke-direct {v3, v4, v5}, Lcom/xt/edit/replacelogic/ReplaceImageLogic$applyIntelligentCutout$1;-><init>(Lcom/xt/edit/replacelogic/ReplaceImageLogic;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->e()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterFilterMask;->S5(I)V

    invoke-virtual {p0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->e()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterFilterMask;->rg(I)V

    invoke-virtual {p0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->e()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/painter/function/api/IPainterFilterMask;->Cf(IZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v4, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v4, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->f()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v3

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;->b:Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$AlgorithmParams;->b:Lcom/xt/retouch/painter/function/api/IPainterCommon$AlgorithmParams;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$faceRecognition$2$1;

    invoke-direct {v0, v4}, Lcom/xt/edit/replacelogic/ReplaceImageLogic$faceRecognition$2$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-interface {v3, p1, v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ai(Landroid/graphics/Bitmap;Ljava/util/List;Ljava/util/List;Lcom/xt/retouch/painter/algorithm/AlgorithmCallback;)V

    invoke-virtual {v4}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public final e()Lcom/xt/edit/CoreConsoleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->b:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "coreConsoleViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->g:Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editActivityScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()Lcom/xt/edit/EditActivityViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->e:Lcom/xt/edit/EditActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h()Lcom/xt/retouch/scenes/api/middlepage/IMiddlePageScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->k:Lcom/xt/retouch/scenes/api/middlepage/IMiddlePageScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "middlePageScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i()Lcom/example/template/api/OriginalImageHelper;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->f:Lcom/example/template/api/OriginalImageHelper;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "originalImageHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()Lcom/example/template/api/ITemplateDataContainer;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->i:Lcom/example/template/api/ITemplateDataContainer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "templateDataContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k()Lcom/xt/edit/template/TemplateFragmentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->l:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "templateFragmentViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 23

    move-object/from16 v15, p1

    sget-object v14, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/xt/retouch/util/BitmapUtil;->s(Ljava/lang/String;)I

    move-result v17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->g()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/edit/EditActivityViewModel;->U6()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    sget-object v18, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleIntelligentCutout$bitmap$1;->e:Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleIntelligentCutout$bitmap$1;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xf0

    invoke-static/range {v14 .. v21}, Lcom/xt/retouch/util/BitmapUtil;->r(Lcom/xt/retouch/util/BitmapUtil;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function3;ZLcom/xt/retouch/util/BitmapUtil$MaxLenMode;I)Landroid/graphics/Bitmap;

    move-result-object v7

    new-instance v2, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleIntelligentCutout$cutoutMask$1;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v15, v1}, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleIntelligentCutout$cutoutMask$1;-><init>(Lcom/xt/edit/replacelogic/ReplaceImageLogic;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x1

    invoke-static {v1, v2, v5, v1}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/ICutoutMask;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/ICutoutMask;->g0()Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/ICutoutMask;->x0()[Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    invoke-virtual {v0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->k()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/edit/template/TemplateFragmentViewModel;->A6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffectProvider;->U()Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/ICutoutEffectProvider;->i()Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v4

    if-eqz v7, :cond_0

    if-eqz v8, :cond_0

    if-eqz v3, :cond_0

    array-length v2, v3

    if-nez v2, :cond_4

    :cond_0
    const/16 v17, 0x0

    const/16 v18, 0x5

    const/16 v22, 0x1c

    move-object/from16 v16, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move/from16 v21, v17

    invoke-static/range {v16 .. v22}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->c(Lcom/xt/edit/replacelogic/ReplaceImageLogic;ZILjava/lang/String;Ljava/lang/Integer;ZI)V

    :cond_1
    if-eqz v7, :cond_2

    :goto_1
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    if-eqz v8, :cond_3

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    return-object v15

    :cond_4
    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->e()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v6

    aget-object v2, v3, v19

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    aget-object v2, v3, v5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v2, 0x2

    aget-object v2, v3, v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/4 v2, 0x3

    aget-object v2, v3, v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v4}, Lcom/xt/retouch/effect/LocalEffect;->getPath()Ljava/lang/String;

    move-result-object v13

    move/from16 v14, p2

    invoke-interface/range {v6 .. v14}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->ae(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIILjava/lang/String;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->i()Lcom/example/template/api/OriginalImageHelper;

    move-result-object v2

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-interface {v2, v3, v1, v0}, Lcom/example/template/api/OriginalImageHelper;->h(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1

    :cond_5
    move-object v8, v1

    move-object v3, v1

    goto/16 :goto_0
.end method

.method public final m(Ljava/lang/String;Lcom/xt/retouch/painter/model/template/PlayFunctionElement;)Ljava/lang/String;
    .locals 10

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handlePlayFunction$resultPlay$1;

    const/4 v7, 0x0

    move-object v3, p0

    invoke-direct {v1, v3, p1, p2, v7}, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handlePlayFunction$resultPlay$1;-><init>(Lcom/xt/edit/replacelogic/ReplaceImageLogic;Ljava/lang/String;Lcom/xt/retouch/painter/model/template/PlayFunctionElement;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    invoke-static {v7, v1, v0, v7}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/template/data/TemplatePlayFunctionResult;

    if-eqz v2, :cond_3

    iget v1, v2, Lcom/example/template/data/TemplatePlayFunctionResult;->a:I

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, v2, Lcom/example/template/data/TemplatePlayFunctionResult;->c:Lcom/example/template/data/ImageInfo;

    if-nez v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    const/4 v5, 0x4

    iget-object v6, v2, Lcom/example/template/data/TemplatePlayFunctionResult;->b:Ljava/lang/String;

    const/16 v9, 0x18

    move v8, v4

    invoke-static/range {v3 .. v9}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->c(Lcom/xt/edit/replacelogic/ReplaceImageLogic;ZILjava/lang/String;Ljava/lang/Integer;ZI)V

    :goto_0
    return-object p1

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/example/template/data/ImageInfo;->a:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    const/4 v2, 0x4

    const/16 v6, 0x1c

    move-object v0, v3

    move-object v3, v7

    move-object v4, v7

    move v5, v1

    invoke-static/range {v0 .. v6}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->c(Lcom/xt/edit/replacelogic/ReplaceImageLogic;ZILjava/lang/String;Ljava/lang/Integer;ZI)V

    goto :goto_0
.end method

.method public final n(Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->v:Landroid/content/Context;

    iget-object v1, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1OT;

    invoke-direct {v0, p2, p0}, LX/1OT;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/xt/edit/replacelogic/ReplaceImageLogic;)V

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1OS;

    invoke-direct {v0, p0}, LX/1OS;-><init>(Lcom/xt/edit/replacelogic/ReplaceImageLogic;)V

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1OR;

    invoke-direct {v0, p0}, LX/1OR;-><init>(Lcom/xt/edit/replacelogic/ReplaceImageLogic;)V

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final o(I)V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->h()Lcom/xt/retouch/scenes/api/middlepage/IMiddlePageScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->v9(IZ)[Landroid/graphics/PointF;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    aget-object v2, v4, v0

    const/4 v1, 0x1

    aget-object v0, v4, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/util/MathUtil;->d(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    aget-object v1, v4, v1

    const/4 v0, 0x2

    aget-object v0, v4, v0

    invoke-static {v1, v0}, Lcom/xt/retouch/util/MathUtil;->d(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v2, v1}, Landroid/util/SizeF;-><init>(FF)V

    iput-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->u:Landroid/util/SizeF;

    :cond_0
    return-void
.end method

.method public final p(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/api/ICutoutMask;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v4, 0x0

    new-instance v6, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentCutout$2$1;

    invoke-direct {v6, p0, v2, p1, v4}, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentCutout$2$1;-><init>(Lcom/xt/edit/replacelogic/ReplaceImageLogic;Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public final q(ZZZLkotlin/jvm/functions/Function3;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->k()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->u6()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v6

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->z()Z

    move-result v2

    const-string v1, "0.0.1"

    const/4 v3, 0x1

    if-eqz p1, :cond_4

    if-nez v2, :cond_4

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->K0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v4, 0x1

    :goto_0
    if-eqz p2, :cond_3

    if-nez v2, :cond_3

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->y1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v5, 0x1

    :goto_1
    if-eqz p3, :cond_2

    if-nez v2, :cond_2

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->y1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_2
    const v1, 0x7f12408c

    if-eqz v5, :cond_0

    invoke-interface {v6}, Lcom/xt/retouch/applauncher/api/AppContext;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->t:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/edit/middlepage/UploadImageDialogData;

    invoke-direct {v0, v2, v4, v5, v3}, Lcom/xt/edit/middlepage/UploadImageDialogData;-><init>(Ljava/lang/String;ZZZ)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz v3, :cond_1

    invoke-interface {v6}, Lcom/xt/retouch/applauncher/api/AppContext;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_1
    if-eqz v4, :cond_5

    invoke-interface {v6}, Lcom/xt/retouch/applauncher/api/AppContext;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p4, v0, v0, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final r(Landroid/content/Context;Ljava/lang/String;IIZLcom/xt/retouch/painter/model/template/UserImageDesc;Lcom/xt/retouch/painter/model/template/PlayFunctionElement;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "IIZ",
            "Lcom/xt/retouch/painter/model/template/UserImageDesc;",
            "Lcom/xt/retouch/painter/model/template/PlayFunctionElement;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    invoke-static/range {p10 .. p10}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object/from16 v3, p0

    move-object/from16 v11, p2

    move/from16 v5, p3

    move-object/from16 v7, p6

    move-object/from16 v1, p7

    if-eqz v1, :cond_3

    move-object/from16 v6, p8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static/range {p10 .. p10}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1

    :cond_1
    new-instance v2, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateImageInternal$2$callback$1;

    move-object v8, v2

    move-object v9, v3

    move-object v10, v1

    move-object v12, v0

    move v13, v5

    move-object v14, v11

    move-object/from16 v11, p1

    invoke-direct/range {v8 .. v14}, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateImageInternal$2$callback$1;-><init>(Lcom/xt/edit/replacelogic/ReplaceImageLogic;Lcom/xt/retouch/painter/model/template/PlayFunctionElement;Landroid/content/Context;Lkotlin/coroutines/SafeContinuation;ILjava/lang/String;)V

    if-eqz p5, :cond_2

    invoke-virtual {v3}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->h()Lcom/xt/retouch/scenes/api/middlepage/IMiddlePageScenesModel;

    move-result-object v4

    invoke-virtual {v3}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->g()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/edit/EditActivityViewModel;->U6()I

    move-result v7

    sget-object v1, Lcom/xt/retouch/config/api/model/PictureConfig;->a:Lcom/xt/retouch/config/api/model/PictureConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v8, Lcom/xt/retouch/config/api/model/PictureConfig;->c:I

    new-instance v9, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateImageInternal$2$1;

    invoke-direct {v9, v2}, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateImageInternal$2$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface/range {v4 .. v9}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Ph(ILjava/lang/String;IILkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->e()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v4

    invoke-virtual {v3}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->f()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v1

    invoke-interface {v1, v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ec(I)I

    move-result v9

    sget-object v1, Lcom/xt/retouch/config/api/model/PictureConfig;->a:Lcom/xt/retouch/config/api/model/PictureConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v10, Lcom/xt/retouch/config/api/model/PictureConfig;->c:I

    const/4 v8, 0x0

    new-instance v11, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateImageInternal$2$2;

    invoke-direct {v11, v2}, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateImageInternal$2$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface/range {v4 .. v11}, Lcom/xt/retouch/painter/function/api/IPainterTemplate;->pa(ILjava/lang/String;Lcom/xt/retouch/painter/model/template/UserImageDesc;ZIILkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    if-eqz p5, :cond_7

    invoke-virtual {v3}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->e()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v2

    invoke-interface {v2, v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->m4(I)I

    move-result v2

    if-nez p9, :cond_4

    if-lez v2, :cond_5

    :cond_4
    invoke-virtual {v3}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->e()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v8

    invoke-virtual {v3}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->g()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/edit/EditActivityViewModel;->U6()I

    move-result v13

    sget-object v2, Lcom/xt/retouch/config/api/model/PictureConfig;->a:Lcom/xt/retouch/config/api/model/PictureConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v14, Lcom/xt/retouch/config/api/model/PictureConfig;->c:I

    new-instance v15, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateImageInternal$2$3;

    invoke-direct {v15, v0, v1, v3, v5}, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateImageInternal$2$3;-><init>(Lkotlin/coroutines/SafeContinuation;Lcom/xt/retouch/painter/model/template/PlayFunctionElement;Lcom/xt/edit/replacelogic/ReplaceImageLogic;I)V

    move/from16 v10, p4

    move v9, v5

    move-object v12, v7

    invoke-interface/range {v8 .. v15}, Lcom/xt/retouch/painter/function/api/IPainterTemplate;->p2(IILjava/lang/String;Lcom/xt/retouch/painter/model/template/UserImageDesc;IILkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v3}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->f()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v2

    invoke-interface {v2, v5}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->B5(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_1
    invoke-virtual {v3}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->e()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v4

    invoke-virtual {v3}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->g()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/edit/EditActivityViewModel;->U6()I

    move-result v7

    sget-object v2, Lcom/xt/retouch/config/api/model/PictureConfig;->a:Lcom/xt/retouch/config/api/model/PictureConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v8, Lcom/xt/retouch/config/api/model/PictureConfig;->c:I

    new-instance v12, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateImageInternal$2$4;

    move-object v13, v0

    move-object v14, v3

    move-object v15, v1

    move/from16 v16, v5

    invoke-direct/range {v12 .. v17}, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateImageInternal$2$4;-><init>(Lkotlin/coroutines/SafeContinuation;Lcom/xt/edit/replacelogic/ReplaceImageLogic;Lcom/xt/retouch/painter/model/template/PlayFunctionElement;ILjava/lang/Integer;)V

    move v5, v5

    move-object v6, v11

    move-object v9, v12

    invoke-interface/range {v4 .. v9}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Ph(ILjava/lang/String;IILkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_6
    const/16 v17, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->e()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v4

    invoke-virtual {v3}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->f()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v1

    invoke-interface {v1, v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ec(I)I

    move-result v9

    sget-object v1, Lcom/xt/retouch/config/api/model/PictureConfig;->a:Lcom/xt/retouch/config/api/model/PictureConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v10, Lcom/xt/retouch/config/api/model/PictureConfig;->c:I

    const/4 v8, 0x0

    new-instance v1, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateImageInternal$2$5;

    invoke-direct {v1, v0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateImageInternal$2$5;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    move v5, v5

    move-object v6, v11

    move-object v7, v7

    move-object v11, v1

    invoke-interface/range {v4 .. v11}, Lcom/xt/retouch/painter/function/api/IPainterTemplate;->pa(ILjava/lang/String;Lcom/xt/retouch/painter/model/template/UserImageDesc;ZIILkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method

.method public final s(ILandroid/content/Context;Z)V
    .locals 7

    const-string v5, ""

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->a:Lcom/xt/edit/api/IEditReport;

    if-eqz v1, :cond_2

    :goto_0
    sget-object v3, Lcom/xt/edit/api/AdjustmentType;->c:Lcom/xt/edit/api/AdjustmentType;

    invoke-virtual {p0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->e()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->l7()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->g()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->w0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_1
    const-string v2, ""

    const-string v4, "sticker_cutout"

    invoke-interface/range {v1 .. v6}, Lcom/xt/edit/api/IEditReport;->rb(Ljava/lang/String;Lcom/xt/edit/api/AdjustmentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->e()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/CoreConsoleViewModel;->J:Lcom/xt/edit/CoreConsoleViewModel$OpenGalleryForResult;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplateCutoutLayerImage$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplateCutoutLayerImage$1;-><init>(Lcom/xt/edit/replacelogic/ReplaceImageLogic;ILandroid/content/Context;Z)V

    new-instance v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplateCutoutLayerImage$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplateCutoutLayerImage$2;-><init>(Lcom/xt/edit/replacelogic/ReplaceImageLogic;)V

    invoke-interface {v2, v0, v1}, Lcom/xt/edit/CoreConsoleViewModel$OpenGalleryForResult;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    move-object v5, v0

    goto :goto_1

    :cond_2
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final t(ILandroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V
    .locals 12

    const-string v5, ""

    move-object v9, p2

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p0

    iget-object v1, v7, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->a:Lcom/xt/edit/api/IEditReport;

    if-eqz v1, :cond_2

    :goto_0
    sget-object v3, Lcom/xt/edit/api/AdjustmentType;->c:Lcom/xt/edit/api/AdjustmentType;

    invoke-virtual {v7}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->e()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->l7()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->g()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->w0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_1
    const-string v2, ""

    const-string v4, "portrait"

    invoke-interface/range {v1 .. v6}, Lcom/xt/edit/api/IEditReport;->rb(Ljava/lang/String;Lcom/xt/edit/api/AdjustmentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->e()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->J:Lcom/xt/edit/CoreConsoleViewModel$OpenGalleryForResult;

    if-eqz v1, :cond_0

    new-instance v6, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1;

    move v8, p1

    move-object v11, p3

    move/from16 v10, p4

    invoke-direct/range {v6 .. v11}, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1;-><init>(Lcom/xt/edit/replacelogic/ReplaceImageLogic;ILandroid/content/Context;ZLkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$2;

    invoke-direct {v0, v7}, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$2;-><init>(Lcom/xt/edit/replacelogic/ReplaceImageLogic;)V

    invoke-interface {v1, v0, v6}, Lcom/xt/edit/CoreConsoleViewModel$OpenGalleryForResult;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    move-object v5, v0

    goto :goto_1

    :cond_2
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method
