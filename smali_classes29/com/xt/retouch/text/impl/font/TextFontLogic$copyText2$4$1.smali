.class public final Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/font/TextFontLogic;->b(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.xt.retouch.text.impl.font.TextFontLogic$copyText2$4$1"
    f = "TextFontLogic.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/text/impl/font/TextFontLogic;

.field public final synthetic r:Lcom/retouch/layermanager/api/layer/data/LatestText;

.field public final synthetic s:Lcom/retouch/layermanager/api/layer/data/LatestText;

.field public final synthetic t:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

.field public final synthetic u:I

.field public final synthetic v:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/font/TextFontLogic;Lcom/retouch/layermanager/api/layer/data/LatestText;Lcom/retouch/layermanager/api/layer/data/LatestText;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ILkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/text/impl/font/TextFontLogic;",
            "Lcom/retouch/layermanager/api/layer/data/LatestText;",
            "Lcom/retouch/layermanager/api/layer/data/LatestText;",
            "Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;",
            "I",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$4$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$4$1;->q:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    iput-object p2, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$4$1;->r:Lcom/retouch/layermanager/api/layer/data/LatestText;

    iput-object p3, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$4$1;->s:Lcom/retouch/layermanager/api/layer/data/LatestText;

    iput-object p4, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$4$1;->t:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    iput p5, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$4$1;->u:I

    iput-object p6, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$4$1;->v:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$4$1;

    iget-object v1, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$4$1;->q:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    iget-object v2, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$4$1;->r:Lcom/retouch/layermanager/api/layer/data/LatestText;

    iget-object v3, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$4$1;->s:Lcom/retouch/layermanager/api/layer/data/LatestText;

    iget-object v4, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$4$1;->t:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    iget v5, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$4$1;->u:I

    iget-object v6, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$4$1;->v:Lkotlinx/coroutines/CancellableContinuation;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$4$1;-><init>(Lcom/xt/retouch/text/impl/font/TextFontLogic;Lcom/retouch/layermanager/api/layer/data/LatestText;Lcom/retouch/layermanager/api/layer/data/LatestText;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ILkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 43

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$4$1;->q:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    iget-object v1, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->b:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->c:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->d:Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    invoke-virtual {v1}, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->a()Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    move-result-object v19

    iget-object v1, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->e:Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    invoke-virtual {v1}, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->a()Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    move-result-object v20

    iget-object v1, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->f:Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    invoke-virtual {v1}, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->a()Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    move-result-object v21

    iget-object v1, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->g:Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    invoke-virtual {v1}, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->a()Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    move-result-object v22

    iget v1, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->h:I

    move/from16 v23, v1

    iget v1, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->i:I

    move/from16 v24, v1

    iget v1, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->j:I

    move/from16 v25, v1

    iget v1, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->k:I

    move/from16 v26, v1

    iget v1, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->l:I

    move/from16 v27, v1

    iget v15, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->m:I

    iget v14, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->n:I

    iget v13, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->o:I

    iget v12, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->p:I

    iget v11, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->r:I

    iget v10, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->q:I

    iget-object v8, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->s:Ljava/lang/String;

    iget-object v7, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->t:Ljava/lang/String;

    iget-object v6, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->v:Ljava/lang/Integer;

    iget-boolean v5, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->w:Z

    iget-object v4, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->x:Ljava/lang/String;

    iget-boolean v3, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->y:Z

    iget-boolean v2, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->z:Z

    iget-boolean v1, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->A:Z

    new-instance v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    const/16 v16, 0x0

    const v42, -0xfdffffd

    move/from16 v28, v15

    move/from16 v29, v14

    move/from16 v30, v13

    move/from16 v31, v12

    move/from16 v32, v10

    move/from16 v33, v11

    move-object/from16 v34, v8

    move-object/from16 v35, v7

    move-object/from16 v36, v6

    move/from16 v37, v5

    move-object/from16 v38, v4

    move/from16 v39, v3

    move/from16 v40, v2

    move/from16 v41, v1

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move/from16 v23, v23

    move/from16 v24, v24

    move/from16 v25, v25

    move/from16 v26, v26

    move/from16 v27, v27

    move-object v15, v0

    invoke-direct/range {v15 .. v42}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;-><init>(Lcom/retouch/layermanager/api/layer/data/LatestText;Lcom/xt/retouch/scenes/api/TextStates$TAB;Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;Lcom/xt/retouch/scenes/api/TextStates$ColorState;Lcom/xt/retouch/scenes/api/TextStates$ColorState;Lcom/xt/retouch/scenes/api/TextStates$ColorState;Lcom/xt/retouch/scenes/api/TextStates$ColorState;IIIIIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;ZZZI)V

    iget-object v2, v9, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$4$1;->r:Lcom/retouch/layermanager/api/layer/data/LatestText;

    iget-object v1, v9, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$4$1;->t:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    iget-object v3, v9, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$4$1;->q:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    iput-object v2, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->a:Lcom/retouch/layermanager/api/layer/data/LatestText;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getTypeSettingKind()I

    move-result v2

    invoke-virtual {v1}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getAlignType()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->e(II)V

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->s(Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;Z)V

    iget-object v0, v9, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$4$1;->q:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v9, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$4$1;->r:Lcom/retouch/layermanager/api/layer/data/LatestText;

    iget-object v0, v0, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget v0, v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;->a:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$4$1;->q:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v7

    iget-object v0, v9, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$4$1;->s:Lcom/retouch/layermanager/api/layer/data/LatestText;

    iget-object v0, v0, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget v6, v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;->a:I

    iget-object v5, v9, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$4$1;->r:Lcom/retouch/layermanager/api/layer/data/LatestText;

    iget-object v0, v5, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget v4, v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;->a:I

    new-instance v3, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$4$1$2;

    iget-object v2, v9, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$4$1;->q:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    iget v1, v9, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$4$1;->u:I

    iget-object v0, v9, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$4$1;->v:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v3, v2, v1, v5, v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$4$1$2;-><init>(Lcom/xt/retouch/text/impl/font/TextFontLogic;ILcom/retouch/layermanager/api/layer/data/LatestText;Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-interface {v7, v6, v4, v3}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->N0(IILkotlin/jvm/functions/Function0;)V

    iget-object v0, v9, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$4$1;->q:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v2, :cond_0

    const-string v1, "copy"

    const-string v0, "text"

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->T(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
