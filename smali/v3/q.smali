.class public final Lv3/q;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lv3/q;

.field public static final b:Lga/c;

.field public static volatile c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv3/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv3/q;->a:Lv3/q;

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    invoke-static {v0}, Lca/z;->a(Lkotlin/coroutines/CoroutineContext;)Lga/c;

    move-result-object v0

    sput-object v0, Lv3/q;->b:Lga/c;

    return-void
.end method


# virtual methods
.method public final a(Lw3/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "schedule vip detect: update "

    instance-of v4, v2, Lv3/n;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lv3/n;

    iget v5, v4, Lv3/n;->v:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lv3/n;->v:I

    goto :goto_0

    :cond_0
    new-instance v4, Lv3/n;

    invoke-direct {v4, v0, v2}, Lv3/n;-><init>(Lv3/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v4, Lv3/n;->t:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lv3/n;->v:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v6, :cond_6

    if-eq v6, v10, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v4, Lv3/n;->n:Lv3/q;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v1, v4, Lv3/n;->n:Lv3/q;

    :try_start_0
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_4
    iget-object v0, v4, Lv3/n;->n:Lv3/q;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :cond_5
    move-object v1, v0

    goto :goto_1

    :cond_6
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lw3/d;->a:Lai/blurrr/video/user/model/VipStatus;

    sget-object v6, Lai/blurrr/video/user/model/VipStatus;->DEFAULT:Lai/blurrr/video/user/model/VipStatus;

    if-eq v2, v6, :cond_9

    iget-object v1, v1, Lw3/d;->b:Ljava/util/Date;

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long v13, v1, v11

    const-wide/16 v15, 0x0

    const-wide v17, 0x7fffffffffffffffL

    invoke-static/range {v13 .. v18}, Lorg/apache/tika/config/i;->i(JJJ)J

    move-result-wide v1

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v6

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "schedule vip detect: delay "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, " ms"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iput-object v0, v4, Lv3/n;->n:Lv3/q;

    iput v10, v4, Lv3/n;->v:I

    invoke-static {v1, v2, v4}, Lca/F;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    goto :goto_5

    :goto_1
    :try_start_1
    iput-object v1, v4, Lv3/n;->n:Lv3/q;

    iput v9, v4, Lv3/n;->v:I

    sget-object v0, LG3/a;->d:Lai/video/blurrr/api/user/UserApi;

    invoke-interface {v0, v4}, Lai/video/blurrr/api/user/UserApi;->getUserVipStatus(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_7

    goto :goto_5

    :cond_7
    :goto_2
    check-cast v2, Lai/video/blurrr/api/user/data/UserVipStatusResponse;

    invoke-static {v2}, Lorg/apache/tika/config/i;->b(Lai/video/blurrr/api/user/data/UserVipStatusResponse;)Lw3/d;

    move-result-object v0

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    sget-object v2, Lv3/m;->a:Lv3/m;

    invoke-static {v0}, Lv3/m;->m(Lw3/d;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :goto_3
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "schedule vip detect: exception "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iput-object v1, v4, Lv3/n;->n:Lv3/q;

    iput v8, v4, Lv3/n;->v:I

    const-wide/32 v2, 0x493e0

    invoke-static {v2, v3, v4}, Lca/F;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    goto :goto_5

    :cond_8
    move-object v0, v1

    :goto_4
    sget-object v1, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->f()Lw3/d;

    move-result-object v1

    const/4 v2, 0x0

    iput-object v2, v4, Lv3/n;->n:Lv3/q;

    iput v7, v4, Lv3/n;->v:I

    invoke-virtual {v0, v1, v4}, Lv3/q;->a(Lw3/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    :goto_5
    return-object v5

    :cond_9
    :goto_6
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0
.end method
