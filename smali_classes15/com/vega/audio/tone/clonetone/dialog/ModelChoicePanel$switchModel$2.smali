.class public final Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2;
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
    c = "com.vega.audio.tone.clonetone.dialog.ModelChoicePanel$switchModel$2"
    f = "ModelChoicePanel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

.field public final synthetic r:Lcom/lemon/lv/config/ModelConfig;

.field public final synthetic s:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

.field public final synthetic t:J

.field public final synthetic u:Lcom/lemon/lv/config/ModelConfig;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;Lcom/lemon/lv/config/ModelConfig;Lcom/vega/ui/dialog/LvProgressWithTipsDialog;JLcom/lemon/lv/config/ModelConfig;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;",
            "Lcom/lemon/lv/config/ModelConfig;",
            "Lcom/vega/ui/dialog/LvProgressWithTipsDialog;",
            "J",
            "Lcom/lemon/lv/config/ModelConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2;->q:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iput-object p2, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2;->r:Lcom/lemon/lv/config/ModelConfig;

    iput-object p3, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2;->s:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iput-wide p4, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2;->t:J

    iput-object p6, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2;->u:Lcom/lemon/lv/config/ModelConfig;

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

    new-instance v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2;

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2;->q:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v2, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2;->r:Lcom/lemon/lv/config/ModelConfig;

    iget-object v3, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2;->s:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iget-wide v4, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2;->t:J

    iget-object v6, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2;->u:Lcom/lemon/lv/config/ModelConfig;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2;-><init>(Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;Lcom/lemon/lv/config/ModelConfig;Lcom/vega/ui/dialog/LvProgressWithTipsDialog;JLcom/lemon/lv/config/ModelConfig;Lkotlin/coroutines/Continuation;)V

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
    .locals 28

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2;->q:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->j:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/data/ToneType;

    if-nez v4, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v7, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->a:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;

    iget-object v0, v2, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2;->q:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->j:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    const-string v8, ""

    :cond_2
    const-string v9, ""

    iget-object v0, v2, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2;->q:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v10, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->r:Ljava/lang/String;

    const-string v11, ""

    sget-object v1, Lcom/service/audio/CloneToneLanguageConfig;->a:Lcom/service/audio/CloneToneLanguageConfig;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->q:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/service/audio/CloneToneLanguageConfig;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v2, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2;->q:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v13, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->q:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2;->r:Lcom/lemon/lv/config/ModelConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ModelConfig;->getVoiceType()Ljava/lang/String;

    move-result-object v14

    const-string v15, "voice_clone_tts_param_setting"

    const/16 v16, 0x0

    new-instance v20, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1;

    iget-object v6, v2, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2;->q:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v5, v2, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2;->s:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iget-wide v0, v2, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2;->t:J

    iget-object v3, v2, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2;->u:Lcom/lemon/lv/config/ModelConfig;

    iget-object v2, v2, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2;->r:Lcom/lemon/lv/config/ModelConfig;

    move-wide/from16 v21, v0

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    invoke-direct/range {v20 .. v27}, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1;-><init>(JLcom/lemon/lv/config/ModelConfig;Lcom/lemon/lv/config/ModelConfig;Lcom/lemon/lv/data/ToneType;Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;Lcom/vega/ui/dialog/LvProgressWithTipsDialog;)V

    const/16 v21, 0xf00

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    invoke-static/range {v7 .. v21}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->r(Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
