.class public final Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$asrNonStreaming$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$asrNonStreaming$1;->e:J

    iput-object p3, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$asrNonStreaming$1;->f:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

    iput-object p4, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$asrNonStreaming$1;->g:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    move-object/from16 v3, p2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v3, Ljava/lang/String;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$asrNonStreaming$1;->e:J

    sub-long/2addr v4, v0

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$asrNonStreaming$1;->f:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

    iget-object v0, v0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->a:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v1, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$asrNonStreaming$1$1;

    iget-object v2, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$asrNonStreaming$1;->f:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

    iget-object v6, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$asrNonStreaming$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v1 .. v7}, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$asrNonStreaming$1$1;-><init>(Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v10, v7

    move-object v11, v1

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$asrNonStreaming$1;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
