.class public final Lcom/xt/retouch/text/impl/TextViewModel$queryLatestTextData$1$1;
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
    c = "com.xt.retouch.text.impl.TextViewModel$queryLatestTextData$1$1"
    f = "TextViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/text/impl/TextViewModel;

.field public final synthetic r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/TextViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/text/impl/TextViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/text/impl/TextViewModel$queryLatestTextData$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/text/impl/TextViewModel$queryLatestTextData$1$1;->q:Lcom/xt/retouch/text/impl/TextViewModel;

    iput-object p2, p0, Lcom/xt/retouch/text/impl/TextViewModel$queryLatestTextData$1$1;->r:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/xt/retouch/text/impl/TextViewModel$queryLatestTextData$1$1;

    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextViewModel$queryLatestTextData$1$1;->q:Lcom/xt/retouch/text/impl/TextViewModel;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$queryLatestTextData$1$1;->r:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/text/impl/TextViewModel$queryLatestTextData$1$1;-><init>(Lcom/xt/retouch/text/impl/TextViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 42

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iget-object v7, v8, Lcom/xt/retouch/text/impl/TextViewModel$queryLatestTextData$1$1;->q:Lcom/xt/retouch/text/impl/TextViewModel;

    iget-object v0, v7, Lcom/xt/retouch/text/impl/TextViewModel;->E:Lcom/xt/retouch/edit/base/ColorAdapter;

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, v8, Lcom/xt/retouch/text/impl/TextViewModel$queryLatestTextData$1$1;->r:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v7}, Lcom/xt/retouch/text/impl/TextViewModel;->r6()V

    invoke-virtual {v7}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextLayerLogic;->c()Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x7

    const/4 v6, 0x0

    if-nez v2, :cond_3

    invoke-static {v7, v6, v6, v6, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->S7(Lcom/xt/retouch/text/impl/TextViewModel;ZZZI)V

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v2

    const/4 v15, 0x0

    if-nez v2, :cond_4

    invoke-virtual {v7}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v15}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    instance-of v0, v2, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Lcom/xt/retouch/text/impl/TextViewModel;->V6()Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    move-result-object v1

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-virtual {v1, v0, v15}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->l(ILandroid/graphics/PointF;)V

    goto :goto_0

    :cond_5
    instance-of v0, v2, Lcom/retouch/layermanager/api/layer/TextLayer;

    if-nez v0, :cond_6

    invoke-virtual {v7}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v15}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    check-cast v2, Lcom/retouch/layermanager/api/layer/TextAbility;

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/TextAbility;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v5

    iget-object v0, v5, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-lez v0, :cond_2b

    const/4 v0, 0x1

    :goto_1
    const-string v3, ""

    if-eqz v0, :cond_2a

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterText;->S8:Lcom/xt/retouch/painter/function/api/IPainterText$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterText$Companion;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, v7, Lcom/xt/retouch/text/impl/TextViewModel;->S:Ljava/util/List;

    invoke-interface {v0, v6, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v0, v7, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_29

    new-instance v14, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    const/16 v41, -0x1

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v32, v6

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move/from16 v36, v6

    move-object/from16 v37, v15

    move/from16 v38, v6

    move/from16 v39, v6

    move/from16 v40, v6

    invoke-direct/range {v14 .. v41}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;-><init>(Lcom/retouch/layermanager/api/layer/data/LatestText;Lcom/xt/retouch/scenes/api/TextStates$TAB;Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;Lcom/xt/retouch/scenes/api/TextStates$ColorState;Lcom/xt/retouch/scenes/api/TextStates$ColorState;Lcom/xt/retouch/scenes/api/TextStates$ColorState;Lcom/xt/retouch/scenes/api/TextStates$ColorState;IIIIIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;ZZZI)V

    iget-object v0, v7, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v14}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_3
    iget-object v11, v5, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    iput-object v5, v14, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->a:Lcom/retouch/layermanager/api/layer/data/LatestText;

    invoke-virtual {v7}, Lcom/xt/retouch/text/impl/TextViewModel;->z6()Lcom/xt/retouch/edit/base/ColorAdapter;

    move-result-object v0

    iget-object v10, v0, Lcom/xt/retouch/edit/base/ColorAdapter;->k:Ljava/util/List;

    iget-object v9, v5, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    iget-object v2, v14, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->d:Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getTextColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->e:Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->c:Ljava/lang/Integer;

    iput-boolean v6, v2, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->g:Z

    iget-object v0, v2, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->e:Ljava/lang/Integer;

    const/4 v1, -0x1

    if-nez v0, :cond_28

    :cond_7
    :goto_4
    iget-object v0, v2, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->e:Ljava/lang/Integer;

    if-nez v0, :cond_25

    :cond_8
    :goto_5
    const/4 v0, 0x1

    :goto_6
    iput-boolean v0, v2, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->a:Z

    iget-object v12, v14, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->e:Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getOutlineAlpha()I

    move-result v0

    const/16 v2, 0x64

    if-ne v0, v2, :cond_24

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getOutlineColor()I

    move-result v13

    const v0, -0xffff9c

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-eq v13, v0, :cond_24

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getOutlineColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    iput-object v0, v12, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->e:Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v12, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->c:Ljava/lang/Integer;

    iput-boolean v6, v12, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->g:Z

    iget-object v0, v12, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->e:Ljava/lang/Integer;

    if-nez v0, :cond_23

    :cond_9
    :goto_8
    iget-object v0, v12, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->e:Ljava/lang/Integer;

    if-nez v0, :cond_20

    :cond_a
    :goto_9
    const/4 v0, 0x1

    :goto_a
    iput-boolean v0, v12, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->a:Z

    iget-object v12, v14, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->f:Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getShadow()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getShadowColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    iput-object v0, v12, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->e:Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v12, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->c:Ljava/lang/Integer;

    iput-boolean v6, v12, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->g:Z

    iget-object v0, v12, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->e:Ljava/lang/Integer;

    if-nez v0, :cond_1e

    :cond_b
    :goto_c
    iget-object v0, v12, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->e:Ljava/lang/Integer;

    if-nez v0, :cond_1b

    :cond_c
    :goto_d
    const/4 v0, 0x1

    :goto_e
    iput-boolean v0, v12, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->a:Z

    iget-object v12, v14, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->g:Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getBackground()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getBackgroundColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_f
    iput-object v0, v12, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->e:Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v12, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->c:Ljava/lang/Integer;

    iput-boolean v6, v12, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->g:Z

    iget-object v0, v12, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->e:Ljava/lang/Integer;

    if-nez v0, :cond_19

    :cond_d
    :goto_10
    iget-object v0, v12, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->e:Ljava/lang/Integer;

    if-nez v0, :cond_16

    :cond_e
    :goto_11
    const/4 v0, 0x1

    :goto_12
    iput-boolean v0, v12, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->a:Z

    iget-object v1, v14, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->d:Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    invoke-virtual {v11}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getTextColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->b:Ljava/lang/Integer;

    iget-object v1, v14, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->g:Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    invoke-virtual {v11}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getBackgroundColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->b:Ljava/lang/Integer;

    iget-object v1, v14, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->f:Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    invoke-virtual {v11}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getShadowColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->b:Ljava/lang/Integer;

    iget-object v1, v14, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->e:Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    invoke-virtual {v11}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getOutlineColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->b:Ljava/lang/Integer;

    invoke-virtual {v11}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getTextAlpha()I

    move-result v0

    iput v0, v14, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->h:I

    invoke-virtual {v11}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getOutlineWidth()I

    move-result v0

    iput v0, v14, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->i:I

    invoke-virtual {v11}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getBackgroundAlpha()I

    move-result v0

    iput v0, v14, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->n:I

    invoke-virtual {v11}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getShadowAlpha()I

    move-result v0

    iput v0, v14, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->m:I

    invoke-virtual {v11}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getShadowSmoothing()I

    move-result v0

    iput v0, v14, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->j:I

    invoke-virtual {v11}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getShadowAngle()I

    move-result v0

    iput v0, v14, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->l:I

    invoke-virtual {v11}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getShadowDistance()I

    move-result v0

    iput v0, v14, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->k:I

    invoke-virtual {v11}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getCharSpacing()I

    move-result v0

    iput v0, v14, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->o:I

    invoke-virtual {v11}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getLineGap()I

    move-result v0

    iput v0, v14, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->p:I

    invoke-virtual {v11}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getFormInfo()Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :goto_13
    iput-object v0, v14, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->s:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getFontResourceCode()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->u:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getFormInfo()Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;->getAlbumId()Ljava/lang/String;

    move-result-object v0

    :goto_14
    iput-object v0, v14, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->t:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->i()Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;

    move-result-object v10

    invoke-virtual {v11}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getTemplateInfo()Lcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;->getEffectId()Ljava/lang/String;

    move-result-object v9

    :goto_15
    iget-object v0, v10, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_16
    iget-object v0, v10, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->m:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v14, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->v:Ljava/lang/Integer;

    iput-boolean v6, v14, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->w:Z

    invoke-virtual {v11}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v14, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->x:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getBoldValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_11

    const/4 v0, 0x1

    :goto_17
    iput-boolean v0, v14, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->y:Z

    invoke-virtual {v11}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getItalicDegree()I

    move-result v0

    if-lez v0, :cond_10

    :goto_18
    iput-boolean v4, v14, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->z:Z

    invoke-virtual {v11}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getUnderline()Z

    move-result v0

    iput-boolean v0, v14, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->A:Z

    iput-object v15, v14, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->B:Ljava/lang/String;

    iput-object v15, v14, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->D:Ljava/lang/Integer;

    invoke-virtual {v11}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getBendIntensity()F

    move-result v0

    int-to-float v1, v2

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v14, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->q:I

    invoke-virtual {v11}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getBendOffset()F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v14, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->r:I

    invoke-virtual {v11}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getTypeSettingKind()I

    move-result v1

    invoke-virtual {v11}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getAlignType()I

    move-result v0

    invoke-virtual {v14, v1, v0}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->e(II)V

    iget-object v0, v7, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v14}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    iget-object v1, v5, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v0, v5, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/scenes/api/session/TextSession;->mf(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    const/4 v0, 0x7

    invoke-static {v7, v6, v6, v6, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->S7(Lcom/xt/retouch/text/impl/TextViewModel;ZZZI)V

    invoke-virtual {v11}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getText()Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lcom/xt/retouch/text/impl/TextViewModel;->w6()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    iget-object v1, v0, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    invoke-virtual {v11}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v11}, Lcom/xt/retouch/scenes/api/session/TextSession;->qg(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Ljava/lang/String;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    goto/16 :goto_0

    :cond_10
    const/4 v4, 0x0

    goto :goto_18

    :cond_11
    const/4 v0, 0x0

    goto :goto_17

    :cond_12
    move-object v1, v15

    goto/16 :goto_16

    :cond_13
    move-object v9, v15

    goto/16 :goto_15

    :cond_14
    move-object v0, v15

    goto/16 :goto_14

    :cond_15
    move-object v0, v15

    goto/16 :goto_13

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_e

    iget-object v0, v12, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->c:Ljava/lang/Integer;

    if-nez v0, :cond_17

    goto/16 :goto_11

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_11

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_d

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getBackgroundColor()I

    move-result v0

    invoke-static {v12, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->J7(Lcom/xt/retouch/scenes/api/TextStates$ColorState;I)V

    goto/16 :goto_10

    :cond_1a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_f

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_c

    iget-object v0, v12, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->c:Ljava/lang/Integer;

    if-nez v0, :cond_1c

    goto/16 :goto_d

    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_d

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_b

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getBackgroundColor()I

    move-result v0

    invoke-static {v12, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->J7(Lcom/xt/retouch/scenes/api/TextStates$ColorState;I)V

    goto/16 :goto_c

    :cond_1f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_b

    :cond_20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_a

    iget-object v0, v12, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->c:Ljava/lang/Integer;

    if-nez v0, :cond_21

    goto/16 :goto_9

    :cond_21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_9

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_9

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getBackgroundColor()I

    move-result v0

    invoke-static {v12, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->J7(Lcom/xt/retouch/scenes/api/TextStates$ColorState;I)V

    goto/16 :goto_8

    :cond_24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_7

    :cond_25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_8

    iget-object v0, v2, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->c:Ljava/lang/Integer;

    if-nez v0, :cond_26

    goto/16 :goto_5

    :cond_26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_5

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getBackgroundColor()I

    move-result v0

    invoke-static {v2, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->J7(Lcom/xt/retouch/scenes/api/TextStates$ColorState;I)V

    goto/16 :goto_4

    :cond_29
    iget-object v0, v7, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v14, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    goto/16 :goto_3

    :cond_2a
    iget-object v0, v7, Lcom/xt/retouch/text/impl/TextViewModel;->S:Ljava/util/List;

    invoke-interface {v0, v6, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_1
.end method
