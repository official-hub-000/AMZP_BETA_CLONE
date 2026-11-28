.class public final Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel$loadDigitalHumanCustomizeTempDraft$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel$loadDigitalHumanCustomizeTempDraft$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.recorder.viewmodel.LVRecordDraftViewModel$loadDigitalHumanCustomizeTempDraft$1$1"
    f = "LVRecordDraftViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/vega/recorderapi/draft/CameraDraftProject;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/recorderapi/draft/CameraDraftProject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/recorderapi/draft/CameraDraftProject;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/recorderapi/draft/CameraDraftProject;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/recorderapi/draft/CameraDraftProject;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel$loadDigitalHumanCustomizeTempDraft$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel$loadDigitalHumanCustomizeTempDraft$1$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel$loadDigitalHumanCustomizeTempDraft$1$1;->r:Lcom/vega/recorderapi/draft/CameraDraftProject;

    iput-object p3, p0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel$loadDigitalHumanCustomizeTempDraft$1$1;->s:Lkotlin/jvm/functions/Function1;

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

    new-instance v3, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel$loadDigitalHumanCustomizeTempDraft$1$1;

    iget-object v2, p0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel$loadDigitalHumanCustomizeTempDraft$1$1;->q:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel$loadDigitalHumanCustomizeTempDraft$1$1;->r:Lcom/vega/recorderapi/draft/CameraDraftProject;

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel$loadDigitalHumanCustomizeTempDraft$1$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel$loadDigitalHumanCustomizeTempDraft$1$1;-><init>(Ljava/lang/String;Lcom/vega/recorderapi/draft/CameraDraftProject;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;

    iget-object v2, p0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel$loadDigitalHumanCustomizeTempDraft$1$1;->q:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordDuration;->a:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordDuration;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordDuration;->a()J

    move-result-wide v3

    sget-wide v5, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordDuration;->c:J

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;-><init>(Ljava/lang/String;JJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel$loadDigitalHumanCustomizeTempDraft$1$1;->r:Lcom/vega/recorderapi/draft/CameraDraftProject;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/recorderapi/draft/CameraDraftProject;->a:Lcom/vega/recorderapi/base/data/CameraDraftModel;

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->b()Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;->toString()Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel$loadDigitalHumanCustomizeTempDraft$1$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel$loadDigitalHumanCustomizeTempDraft$1$1;->r:Lcom/vega/recorderapi/draft/CameraDraftProject;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel$loadDigitalHumanCustomizeTempDraft$1$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v0, v9

    goto :goto_0
.end method
