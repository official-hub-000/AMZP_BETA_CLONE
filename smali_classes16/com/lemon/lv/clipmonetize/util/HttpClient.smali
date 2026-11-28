.class public final Lcom/lemon/lv/clipmonetize/util/HttpClient;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/lv/clipmonetize/util/HttpClient;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/clipmonetize/util/HttpClient;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/util/HttpClient;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/util/HttpClient;->a:Lcom/lemon/lv/clipmonetize/util/HttpClient;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/platform/HttpResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object/from16 v9, p1

    move-object/from16 v10, p3

    instance-of v0, v3, Lcom/lemon/lv/clipmonetize/util/HttpClient$postWithStat$3;

    if-eqz v0, :cond_5

    move-object v4, v3

    check-cast v4, Lcom/lemon/lv/clipmonetize/util/HttpClient$postWithStat$3;

    iget v2, v4, Lcom/lemon/lv/clipmonetize/util/HttpClient$postWithStat$3;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/lemon/lv/clipmonetize/util/HttpClient$postWithStat$3;->v:I

    :goto_0
    iget-object v13, v4, Lcom/lemon/lv/clipmonetize/util/HttpClient$postWithStat$3;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/lemon/lv/clipmonetize/util/HttpClient$postWithStat$3;->v:I

    const/4 v2, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v6, :cond_1

    if-ne v0, v2, :cond_6

    iget-object v0, v4, Lcom/lemon/lv/clipmonetize/util/HttpClient$postWithStat$3;->q:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    return-object v0

    :cond_0
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v5, Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;->a:Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;

    invoke-static {v5}, Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;->b(Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;)Lcom/lemon/lv/clipmonetize/platform/IHttpClient;

    move-result-object v11

    iput-object v9, v4, Lcom/lemon/lv/clipmonetize/util/HttpClient$postWithStat$3;->q:Ljava/lang/Object;

    iput-object v10, v4, Lcom/lemon/lv/clipmonetize/util/HttpClient$postWithStat$3;->r:Ljava/lang/Object;

    iput-wide v0, v4, Lcom/lemon/lv/clipmonetize/util/HttpClient$postWithStat$3;->s:J

    iput v6, v4, Lcom/lemon/lv/clipmonetize/util/HttpClient$postWithStat$3;->v:I

    move-object/from16 v13, p2

    move-object/from16 v14, p4

    move-object v12, v9

    move-object v15, v4

    move/from16 v16, v2

    invoke-static/range {v11 .. v16}, Lcom/lemon/lv/clipmonetize/platform/IHttpClient$DefaultImpls;->a(Lcom/lemon/lv/clipmonetize/platform/IHttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_2

    return-object v3

    :cond_1
    iget-wide v0, v4, Lcom/lemon/lv/clipmonetize/util/HttpClient$postWithStat$3;->s:J

    iget-object v10, v4, Lcom/lemon/lv/clipmonetize/util/HttpClient$postWithStat$3;->r:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v4, Lcom/lemon/lv/clipmonetize/util/HttpClient$postWithStat$3;->q:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v13, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;

    sget-object v6, Lcom/lemon/lv/clipmonetize/util/Reporter;->a:Lcom/lemon/lv/clipmonetize/util/Reporter;

    iget-boolean v5, v13, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->a:Z

    if-eqz v5, :cond_3

    const-string v7, "success"

    :goto_2
    iget-object v8, v13, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->b:Ljava/lang/String;

    sget-object v5, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v0

    const/4 v14, 0x0

    const/16 v15, 0xc0

    iput-object v13, v4, Lcom/lemon/lv/clipmonetize/util/HttpClient$postWithStat$3;->q:Ljava/lang/Object;

    iput-object v14, v4, Lcom/lemon/lv/clipmonetize/util/HttpClient$postWithStat$3;->r:Ljava/lang/Object;

    iput v2, v4, Lcom/lemon/lv/clipmonetize/util/HttpClient$postWithStat$3;->v:I

    invoke-static/range {v6 .. v15}, Lcom/lemon/lv/clipmonetize/util/Reporter;->b(Lcom/lemon/lv/clipmonetize/util/Reporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/lemon/lv/clipmonetize/platform/HttpResponse;Ljava/util/List;I)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    const-string v7, "error"

    goto :goto_2

    :cond_4
    move-object v0, v13

    goto :goto_1

    :cond_5
    new-instance v4, Lcom/lemon/lv/clipmonetize/util/HttpClient$postWithStat$3;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v3}, Lcom/lemon/lv/clipmonetize/util/HttpClient$postWithStat$3;-><init>(Lcom/lemon/lv/clipmonetize/util/HttpClient;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
