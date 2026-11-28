.class public final Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.audio.tone.clonetone.dialog.ModelChoicePanel$switchModel$1$1"
    f = "ModelChoicePanel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Z

.field public final synthetic r:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

.field public final synthetic s:Lcom/lemon/lv/data/ToneType;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/lemon/lv/config/ModelConfig;


# direct methods
.method public constructor <init>(ZLcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Lcom/lemon/lv/config/ModelConfig;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;",
            "Lcom/lemon/lv/data/ToneType;",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/config/ModelConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1$1;->q:Z

    iput-object p2, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1$1;->r:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iput-object p3, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1$1;->s:Lcom/lemon/lv/data/ToneType;

    iput-object p4, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1$1;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1$1;->u:Lcom/lemon/lv/config/ModelConfig;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1$1;

    iget-boolean v1, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1$1;->q:Z

    iget-object v2, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1$1;->r:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v3, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1$1;->s:Lcom/lemon/lv/data/ToneType;

    iget-object v4, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1$1;->u:Lcom/lemon/lv/config/ModelConfig;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1$1;-><init>(ZLcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Lcom/lemon/lv/config/ModelConfig;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1$1;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1$1;->r:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->j:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Z:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1$1;->s:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1$1;->t:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1$1;->r:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->j:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->M:Landroidx/lifecycle/LiveData;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Z:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1$1;->s:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1$1;->r:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->k:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1$1;->t:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1$1;->r:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v2, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->n:Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter;->W(Ljava/lang/String;Z)V

    :cond_1
    const v0, 0x7f122a31

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1$1;->r:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->n:Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1$1;->u:Lcom/lemon/lv/config/ModelConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ModelConfig;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter;->X(Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1$1;->r:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1$1;->u:Lcom/lemon/lv/config/ModelConfig;

    iput-object v0, v1, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->s:Lcom/lemon/lv/config/ModelConfig;

    goto :goto_0
.end method
