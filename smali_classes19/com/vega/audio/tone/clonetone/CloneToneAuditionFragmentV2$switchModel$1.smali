.class public final Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1;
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
    c = "com.vega.audio.tone.clonetone.CloneToneAuditionFragmentV2$switchModel$1"
    f = "CloneToneAuditionFragmentV2.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

.field public final synthetic u:J

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ui/dialog/LvProgressWithTipsDialog;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/ui/dialog/LvProgressWithTipsDialog;",
            "J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1;->q:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    iput-object p2, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1;->t:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iput-wide p5, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1;->u:J

    iput-object p7, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1;->v:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1;

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1;->q:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    iget-object v2, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1;->t:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iget-wide v5, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1;->u:J

    iget-object v7, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1;->v:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ui/dialog/LvProgressWithTipsDialog;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 26

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v6, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->a:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1;->q:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    invoke-virtual {v0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->a4()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->k:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1;->q:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    iget-object v8, v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->j:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->g:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->h:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->a4()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->Q:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    const-string v14, "voice_clone_audition_page"

    const-string v10, ""

    iget-object v11, v2, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1;->r:Ljava/lang/String;

    iget-object v13, v2, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1;->s:Ljava/lang/String;

    const/4 v15, 0x0

    new-instance v19, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1$1;

    iget-object v5, v2, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1;->q:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    iget-object v4, v2, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1;->t:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iget-wide v0, v2, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1;->u:J

    iget-object v2, v2, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1;->v:Ljava/lang/String;

    move-object/from16 v21, v4

    move-wide/from16 v22, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v13

    move-object/from16 v20, v5

    invoke-direct/range {v19 .. v25}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1$1;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;Lcom/vega/ui/dialog/LvProgressWithTipsDialog;JLjava/lang/String;Ljava/lang/String;)V

    const/16 v20, 0xb00

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v17, v3

    invoke-static/range {v6 .. v20}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->r(Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
