.class public final Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;->a(Ljava/lang/String;Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/ailabagent/feedback/meego/MeegoCreateResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.feedback.meego.MeegoIssueCreator$createIssue$2"
    f = "MeegoIssueCreator.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x5c,
        0x65,
        0x6b,
        0x74
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "$this$withContext",
        "token",
        "reporterUserKey",
        "$this$withContext",
        "$this$withContext",
        "token",
        "reporterUserKey"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/feedback/SelectedAttachment;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;

.field public final synthetic z:Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;",
            "Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/feedback/SelectedAttachment;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->y:Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;

    iput-object p2, p0, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->z:Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;

    iput-object p3, p0, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->A:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->B:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;

    iget-object v1, p0, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->y:Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;

    iget-object v2, p0, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->z:Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;

    iget-object v3, p0, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->A:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->B:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;-><init>(Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->x:Ljava/lang/Object;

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
    .locals 23

    move-object/from16 v14, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->w:I

    const/4 v4, 0x4

    const/4 v11, 0x3

    const/4 v9, 0x2

    const/16 v16, 0x0

    const/4 v7, 0x1

    const-string v8, "EdwardAgent.MeegoIssueCreator"

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_3

    if-eq v0, v9, :cond_7

    if-eq v0, v11, :cond_8

    if-ne v0, v4, :cond_1c

    iget-object v7, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->v:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v5, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->u:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->t:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->s:Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;

    iget-object v10, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->r:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->q:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast v14, Ljava/lang/Long;

    iget-object v3, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->A:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->z:Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move-object/from16 v20, v14

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    invoke-static/range {v17 .. v22}, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;)Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$SendCreateResult;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$SendCreateResult$Success;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$SendCreateResult$Success;

    :goto_1
    if-nez v2, :cond_c

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "createIssue: create request failed"

    invoke-virtual {v2, v8, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    move-object v2, v1

    goto :goto_1

    :cond_2
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->x:Ljava/lang/Object;

    sget-object v0, Lcom/vega/ailabagent/feedback/meego/MeegoTokenManager;->a:Lcom/vega/ailabagent/feedback/meego/MeegoTokenManager;

    iput-object v3, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->x:Ljava/lang/Object;

    iput v7, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->w:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    new-instance v2, Lcom/vega/ailabagent/feedback/meego/MeegoTokenManager$getToken$2;

    move/from16 v0, v16

    invoke-direct {v2, v0, v1}, Lcom/vega/ailabagent/feedback/meego/MeegoTokenManager$getToken$2;-><init>(ZLkotlin/coroutines/Continuation;)V

    invoke-static {v10, v2, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v3, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->x:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    move-object v2, v14

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_5

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "createIssue: token unavailable"

    invoke-virtual {v2, v8, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_5
    iget-object v12, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->y:Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;

    iget-object v0, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->z:Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;

    iget-object v10, v0, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;->e:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v10, v0}, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v15, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->y:Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;

    iget-object v0, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->z:Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;->i(Ljava/lang/String;Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->y:Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;

    iput-object v3, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->x:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->q:Ljava/lang/Object;

    iput-object v10, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->r:Ljava/lang/Object;

    iput-object v15, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->s:Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;

    iput-object v2, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->t:Ljava/lang/Object;

    iput-object v10, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->u:Ljava/lang/Object;

    iput-object v13, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->v:Ljava/lang/Object;

    iput v9, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->w:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v10, v6}, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;->k(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_6

    return-object v5

    :cond_6
    move-object v9, v2

    move-object v12, v10

    goto :goto_2

    :cond_7
    iget-object v13, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->v:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->u:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v15, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->s:Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;

    iget-object v10, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->r:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->q:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v3, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->x:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v14, Ljava/lang/Long;

    iget-object v0, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->A:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->z:Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v14

    move-object/from16 v21, v17

    move-object/from16 v22, v0

    move-object/from16 v19, v13

    move-object/from16 v17, v2

    move-object/from16 v18, v12

    invoke-static/range {v17 .. v22}, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;)Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$SendCreateResult;

    move-result-object v2

    sget-object v0, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$SendCreateResult$TokenInvalid;->a:Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$SendCreateResult$TokenInvalid;

    if-ne v2, v0, :cond_0

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "createIssue: token invalid, refreshing and retrying once"

    invoke-virtual {v2, v8, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/feedback/meego/MeegoTokenManager;->a:Lcom/vega/ailabagent/feedback/meego/MeegoTokenManager;

    iput-object v3, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->x:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->q:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->r:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->s:Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;

    iput-object v1, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->t:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->u:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->v:Ljava/lang/Object;

    iput v11, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->w:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v0, Lcom/vega/ailabagent/feedback/meego/MeegoTokenManager$getToken$2;

    invoke-direct {v0, v7, v1}, Lcom/vega/ailabagent/feedback/meego/MeegoTokenManager$getToken$2;-><init>(ZLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_9

    return-object v5

    :cond_8
    iget-object v3, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->x:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    move-object v9, v14

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_a

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "createIssue: token refresh failed"

    invoke-virtual {v2, v8, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_a
    iget-object v7, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->y:Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;

    iget-object v0, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->z:Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;

    iget-object v2, v0, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;->e:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v2, v0}, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->y:Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;

    iget-object v0, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->z:Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;->i(Ljava/lang/String;Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->y:Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;

    iput-object v3, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->x:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->q:Ljava/lang/Object;

    iput-object v10, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->r:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->s:Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;

    iput-object v9, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->t:Ljava/lang/Object;

    iput-object v10, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->u:Ljava/lang/Object;

    iput-object v7, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->v:Ljava/lang/Object;

    iput v4, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->w:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10, v6}, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;->k(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_b

    return-object v5

    :cond_b
    move-object v5, v10

    move-object v4, v9

    goto/16 :goto_0

    :cond_c
    iget-object v7, v2, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$SendCreateResult$Success;->a:Ljava/lang/String;

    iget-object v5, v2, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$SendCreateResult$Success;->b:Ljava/lang/String;

    sget-object v3, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "createIssue: created, workItemId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->z:Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;

    iget-boolean v0, v0, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;->i:Z

    if-eqz v0, :cond_d

    iget-object v0, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    new-instance v1, Lcom/vega/ailabagent/feedback/meego/MeegoCreateResult;

    iget-object v0, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->A:Ljava/lang/String;

    move/from16 v6, v16

    move-object v2, v7

    move-object v3, v5

    move-object v4, v0

    move/from16 v5, v16

    invoke-direct/range {v1 .. v6}, Lcom/vega/ailabagent/feedback/meego/MeegoCreateResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v1

    :cond_e
    iget-object v0, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/ailabagent/feedback/SelectedAttachment;

    iget-object v0, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->y:Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "uploadAttachment: failed, raw="

    new-instance v14, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v15, Lcom/vega/ailabagent/feedback/SelectedAttachment;->a:Ljava/lang/String;

    invoke-direct {v14, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_4
    if-nez v14, :cond_11

    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "uploadAttachment: local file missing"

    invoke-virtual {v1, v8, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_f
    :goto_5
    if-eqz v2, :cond_10

    add-int/lit8 v4, v4, 0x1

    :goto_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/file/upload"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    :try_start_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Ljava/util/List;

    move-result-object v11

    new-instance v1, Lcom/bytedance/retrofit2/client/Header;

    const-string v0, "X-Plugin-Token"

    invoke-direct {v1, v0, v9}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    goto :goto_7

    :cond_12
    const/4 v0, 0x0

    goto :goto_8

    :goto_7
    const/4 v0, 0x1

    :goto_8
    if-eqz v0, :cond_13

    new-instance v1, Lcom/bytedance/retrofit2/client/Header;

    const-string v0, "X-User-Key"

    invoke-direct {v1, v0, v10}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    new-instance v2, Lcom/bytedance/retrofit2/client/Header;

    const-string v1, "x-auth-mode"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v0, "1"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    sget-object v2, Lcom/vega/ailabagent/feedback/meego/MeegoApiProvider;->a:Lcom/vega/ailabagent/feedback/meego/MeegoApiProvider;

    iget-object v1, v15, Lcom/vega/ailabagent/feedback/SelectedAttachment;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    goto :goto_9

    :cond_14
    const/4 v0, 0x0

    goto :goto_a

    :goto_9
    const/4 v0, 0x1

    :goto_a
    if-eqz v0, :cond_15

    const-string v1, "application/octet-stream"

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v14, v1, v11}, Lcom/vega/ailabagent/feedback/meego/MeegoApiProvider;->d(Ljava/lang/String;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_16

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    const/4 v0, 0x1

    goto :goto_b

    :cond_17
    const/4 v0, 0x0

    :goto_b
    if-nez v0, :cond_18

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "err_code"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_18

    goto :goto_c

    :cond_18
    const/4 v2, 0x0

    goto :goto_d

    :goto_c
    const/4 v2, 0x1

    :goto_d
    if-nez v2, :cond_f

    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v2

    goto :goto_e

    :catch_1
    move-exception v2

    :goto_e
    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "uploadAttachment: request failed"

    invoke-virtual {v1, v8, v0, v2}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_19
    move-object v14, v1

    goto/16 :goto_4

    :cond_1a
    if-lez v3, :cond_1b

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createIssue: attachment upload partially failed, success="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " failure="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    new-instance v8, Lcom/vega/ailabagent/feedback/meego/MeegoCreateResult;

    iget-object v0, v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$createIssue$2;->A:Ljava/lang/String;

    move v13, v3

    move-object v11, v0

    move v12, v4

    move-object v10, v5

    move-object v9, v7

    invoke-direct/range {v8 .. v13}, Lcom/vega/ailabagent/feedback/meego/MeegoCreateResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v8

    :cond_1b
    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createIssue: all attachments uploaded, count="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
