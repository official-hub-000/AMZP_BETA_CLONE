.class final Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lkotlin/Result;",
        "Lcom/picsart/jedi/api/portal/MiniAppEntity;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lkotlin/Result;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.jedi.portal.impl.PortalRepositoryImpl$findMiniAppByPackageId$2"
    f = "PortalRepositoryImpl.kt"
    l = {
        0x6e,
        0x6f,
        0x84,
        0x95,
        0xa2
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $fallbackToNetService:Z

.field final synthetic $forceCacheFirst:Z

.field final synthetic $loadStartTimestamp:J

.field final synthetic $packageId:Ljava/lang/String;

.field final synthetic $prefetchInitiated:Z

.field final synthetic $state:Ljava/lang/String;

.field final synthetic $version:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field Z$0:Z

.field Z$1:Z

.field Z$2:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/portal/impl/a;


# direct methods
.method public constructor <init>(ZZLjava/lang/String;Lcom/picsart/jedi/portal/impl/a;Ljava/lang/String;Ljava/lang/String;JZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            "Lcom/picsart/jedi/portal/impl/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->$prefetchInitiated:Z

    iput-boolean p2, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->$forceCacheFirst:Z

    iput-object p3, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->$version:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->this$0:Lcom/picsart/jedi/portal/impl/a;

    iput-object p5, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->$packageId:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->$state:Ljava/lang/String;

    iput-wide p7, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->$loadStartTimestamp:J

    iput-boolean p9, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->$fallbackToNetService:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;

    iget-boolean v1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->$prefetchInitiated:Z

    iget-boolean v2, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->$forceCacheFirst:Z

    iget-object v3, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->$version:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->this$0:Lcom/picsart/jedi/portal/impl/a;

    iget-object v5, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->$packageId:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->$state:Ljava/lang/String;

    iget-wide v7, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->$loadStartTimestamp:J

    iget-boolean v9, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->$fallbackToNetService:Z

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;-><init>(ZZLjava/lang/String;Lcom/picsart/jedi/portal/impl/a;Ljava/lang/String;Ljava/lang/String;JZLmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lkotlin/Result<",
            "Lcom/picsart/jedi/api/portal/MiniAppEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v7

    iget v1, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->label:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v9, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->J$0:J

    iget-object v2, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->L$6:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/portal/impl/a;

    iget-object v3, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->L$5:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/fL/b;

    iget-object v4, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/jedi/portal/impl/a;

    iget-object v8, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v4

    move-wide/from16 v17, v0

    move-object/from16 v1, p1

    move-object v0, v3

    move-wide/from16 v3, v17

    goto/16 :goto_10

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v1, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->I$0:I

    iget-object v0, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v3, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v11, v0

    move-object/from16 v0, p1

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_2
    iget-boolean v0, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->Z$2:Z

    iget-boolean v1, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->Z$1:Z

    iget-boolean v4, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->Z$0:Z

    iget v5, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->I$0:I

    iget-object v11, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->L$7:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/jedi/portal/PortalService;

    iget-object v11, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->L$6:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/dl0/A;

    iget-object v11, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->L$2:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/jedi/portal/impl/a;

    iget-object v15, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->L$1:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v2, p1

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    goto/16 :goto_a

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Result;

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean v1, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->$prefetchInitiated:Z

    if-nez v1, :cond_8

    iget-boolean v1, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->$forceCacheFirst:Z

    if-eqz v1, :cond_8

    iget-object v1, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->$version:Ljava/lang/String;

    if-nez v1, :cond_8

    iget-object v1, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->this$0:Lcom/picsart/jedi/portal/impl/a;

    iget-object v11, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->$packageId:Ljava/lang/String;

    iput-object v0, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->L$0:Ljava/lang/Object;

    iput v9, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->label:I

    invoke-static {v1, v11, v6}, Lcom/picsart/jedi/portal/impl/a;->b(Lcom/picsart/jedi/portal/impl/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto/16 :goto_f

    :cond_6
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->this$0:Lcom/picsart/jedi/portal/impl/a;

    iget-object v1, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->$packageId:Ljava/lang/String;

    iget-object v2, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->$state:Ljava/lang/String;

    iget-wide v3, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->$loadStartTimestamp:J

    iget-boolean v8, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->$fallbackToNetService:Z

    iput-object v10, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->L$0:Ljava/lang/Object;

    iput v5, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->label:I

    move v5, v8

    invoke-static/range {v0 .. v6}, Lcom/picsart/jedi/portal/impl/a;->a(Lcom/picsart/jedi/portal/impl/a;Ljava/lang/String;Ljava/lang/String;JZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    goto/16 :goto_f

    :cond_7
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0

    :cond_8
    iget-boolean v0, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->$forceCacheFirst:Z

    if-eqz v0, :cond_b

    sget-object v0, Lcom/picsart/jedi/portal/impl/a;->o:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Lmyobfuscated/fD/c;->w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v1, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->$packageId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/jK/b;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lmyobfuscated/jK/b;->b:Ljava/lang/String;

    goto :goto_2

    :cond_9
    move-object v0, v10

    :goto_2
    iget-object v1, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->$version:Ljava/lang/String;

    if-ne v0, v1, :cond_b

    invoke-static {}, Lmyobfuscated/fD/c;->w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v1, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->$packageId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/jK/b;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lmyobfuscated/jK/b;->c:Ljava/lang/Boolean;

    invoke-static {v9}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_a
    move v0, v8

    :goto_3
    if-eqz v0, :cond_b

    move v5, v9

    goto :goto_4

    :cond_b
    move v5, v8

    :goto_4
    iget-object v0, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->this$0:Lcom/picsart/jedi/portal/impl/a;

    iget-object v1, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->$packageId:Ljava/lang/String;

    iget-object v11, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->$version:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "packageId"

    invoke-static {v1, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/picsart/jedi/portal/impl/a;->h:Lmyobfuscated/dL/b;

    invoke-virtual {v0, v1, v11}, Lmyobfuscated/dL/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/jedi/api/portal/MiniAppEntity;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->this$0:Lcom/picsart/jedi/portal/impl/a;

    iget-wide v11, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->$loadStartTimestamp:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v11, v12, v9}, Lcom/picsart/jedi/portal/impl/a;->r(Lcom/picsart/jedi/api/portal/MiniAppEntity;JZ)Lcom/picsart/jedi/api/portal/MiniAppEntity;

    move-result-object v0

    iget-boolean v1, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->$fallbackToNetService:Z

    iget-boolean v11, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->$prefetchInitiated:Z

    iget-object v12, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->this$0:Lcom/picsart/jedi/portal/impl/a;

    iget-object v13, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->$packageId:Ljava/lang/String;

    iget-object v14, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->$version:Ljava/lang/String;

    iget-object v15, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->$state:Ljava/lang/String;

    if-eqz v1, :cond_d

    iget-boolean v1, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->u:Z

    if-nez v1, :cond_d

    if-nez v11, :cond_d

    invoke-virtual {v12, v13, v14, v15}, Lcom/picsart/jedi/portal/impl/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    move-object v0, v10

    :cond_d
    :goto_5
    if-eqz v0, :cond_e

    invoke-static {v0}, Lmyobfuscated/fD/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :cond_e
    iget-object v14, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->this$0:Lcom/picsart/jedi/portal/impl/a;

    iget-object v13, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->$packageId:Ljava/lang/String;

    iget-object v12, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->$version:Ljava/lang/String;

    iget-object v11, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->$state:Ljava/lang/String;

    iget-boolean v0, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->$forceCacheFirst:Z

    iget-boolean v1, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->$fallbackToNetService:Z

    iget-boolean v15, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->$prefetchInitiated:Z

    if-eqz v5, :cond_f

    :try_start_2
    iget-object v2, v14, Lcom/picsart/jedi/portal/impl/a;->a:Lmyobfuscated/ai0/n;

    invoke-virtual {v2}, Lmyobfuscated/ai0/n;->q()Lcom/picsart/jedi/portal/PortalService;

    move-result-object v2

    goto :goto_6

    :cond_f
    iget-object v2, v14, Lcom/picsart/jedi/portal/impl/a;->a:Lmyobfuscated/ai0/n;

    invoke-virtual {v2}, Lmyobfuscated/ai0/n;->p()Lcom/picsart/jedi/portal/PortalService;

    move-result-object v2

    :goto_6
    iput-object v10, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->L$0:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->L$1:Ljava/lang/Object;

    iput-object v14, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->L$2:Ljava/lang/Object;

    iput-object v13, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->L$3:Ljava/lang/Object;

    iput-object v12, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->L$4:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->L$5:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->L$6:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->L$7:Ljava/lang/Object;

    iput v5, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->I$0:I

    iput-boolean v0, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->Z$0:Z

    iput-boolean v1, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->Z$1:Z

    iput-boolean v15, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->Z$2:Z

    iput v8, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->I$1:I

    iput v4, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->label:I

    invoke-static {v2, v13, v12, v11, v6}, Lmyobfuscated/ai/p;->j(Lcom/picsart/jedi/portal/PortalService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_10

    goto/16 :goto_f

    :cond_10
    move v4, v0

    move v0, v15

    :goto_7
    check-cast v2, Lretrofit2/Response;

    invoke-virtual {v2}, Lretrofit2/Response;->raw()Lmyobfuscated/yl0/d0;

    move-result-object v15

    iget-object v9, v15, Lmyobfuscated/yl0/d0;->j:Lmyobfuscated/yl0/d0;

    if-eqz v9, :cond_11

    iget-object v9, v15, Lmyobfuscated/yl0/d0;->i:Lmyobfuscated/yl0/d0;

    if-nez v9, :cond_11

    const/4 v9, 0x1

    goto :goto_8

    :cond_11
    move v9, v8

    :goto_8
    if-eqz v4, :cond_12

    if-eqz v1, :cond_12

    if-nez v0, :cond_12

    if-eqz v9, :cond_12

    sget-object v0, Lcom/picsart/jedi/portal/impl/a;->o:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v14, v13, v12, v11}, Lcom/picsart/jedi/portal/impl/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/eL/I;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lmyobfuscated/eL/I;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/eL/C;

    if-eqz v0, :cond_13

    new-instance v1, Lmyobfuscated/fL/b;

    xor-int/lit8 v2, v9, 0x1

    invoke-direct {v1, v0, v9, v2}, Lmyobfuscated/fL/b;-><init>(Lmyobfuscated/eL/C;ZZ)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    move v1, v5

    goto :goto_b

    :cond_13
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Response body is null"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_a
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :goto_b
    iget-object v2, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->this$0:Lcom/picsart/jedi/portal/impl/a;

    iget-object v4, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->$packageId:Ljava/lang/String;

    iget-object v5, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->$version:Ljava/lang/String;

    iget-object v9, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->$state:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-nez v11, :cond_14

    goto :goto_e

    :cond_14
    if-eqz v1, :cond_17

    :try_start_3
    iget-object v0, v2, Lcom/picsart/jedi/portal/impl/a;->a:Lmyobfuscated/ai0/n;

    invoke-virtual {v0}, Lmyobfuscated/ai0/n;->r()Lcom/picsart/jedi/portal/PortalService;

    move-result-object v0

    iput-object v10, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->L$0:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->L$1:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->L$2:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->L$3:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->L$4:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->L$5:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->L$6:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->L$7:Ljava/lang/Object;

    iput v1, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->I$0:I

    iput v8, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->I$1:I

    iput v3, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->label:I

    invoke-static {v0, v4, v5, v9, v6}, Lmyobfuscated/ai/p;->j(Lcom/picsart/jedi/portal/PortalService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_15

    goto :goto_f

    :cond_15
    :goto_c
    check-cast v0, Lretrofit2/Response;

    invoke-virtual {v0}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/eL/I;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lmyobfuscated/eL/I;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/eL/C;

    if-eqz v0, :cond_16

    new-instance v2, Lmyobfuscated/fL/b;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v8, v3}, Lmyobfuscated/fL/b;-><init>(Lmyobfuscated/eL/C;ZZ)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_e

    :cond_16
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Network response body is null"

    invoke-direct {v0, v2, v11}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_17
    throw v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_d
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_e
    iget-object v2, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->this$0:Lcom/picsart/jedi/portal/impl/a;

    iget-wide v3, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->$loadStartTimestamp:J

    iget-object v5, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->$packageId:Ljava/lang/String;

    iget-object v9, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->$version:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1a

    check-cast v0, Lmyobfuscated/fL/b;

    iget-object v11, v2, Lcom/picsart/jedi/portal/impl/a;->g:Lcom/picsart/jedi/portal/mapper/a;

    iget-object v12, v0, Lmyobfuscated/fL/b;->a:Lmyobfuscated/eL/C;

    iput-object v10, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->L$0:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->L$1:Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->L$2:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->L$3:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->L$4:Ljava/lang/Object;

    iput-object v0, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->L$5:Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->L$6:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->L$7:Ljava/lang/Object;

    iput v1, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->I$0:I

    iput-wide v3, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->J$0:J

    iput v8, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->I$1:I

    const/4 v1, 0x5

    iput v1, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;->label:I

    invoke-virtual {v11, v12, v6}, Lcom/picsart/jedi/portal/mapper/a;->b(Lmyobfuscated/eL/C;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_18

    :goto_f
    return-object v7

    :cond_18
    move-object v7, v2

    :goto_10
    check-cast v1, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-boolean v8, v0, Lmyobfuscated/fL/b;->b:Z

    sget-object v10, Lcom/picsart/jedi/portal/impl/a;->o:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v4, v8}, Lcom/picsart/jedi/portal/impl/a;->r(Lcom/picsart/jedi/api/portal/MiniAppEntity;JZ)Lcom/picsart/jedi/api/portal/MiniAppEntity;

    move-result-object v11

    iget-object v1, v7, Lcom/picsart/jedi/portal/impl/a;->h:Lmyobfuscated/dL/b;

    iget-boolean v0, v0, Lmyobfuscated/fL/b;->c:Z

    if-eqz v0, :cond_19

    const/4 v15, 0x0

    const v16, 0x6fffff

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lcom/picsart/jedi/api/portal/MiniAppEntity;->b(Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/List;Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;I)Lcom/picsart/jedi/api/portal/MiniAppEntity;

    move-result-object v0

    goto :goto_11

    :cond_19
    move-object v0, v11

    :goto_11
    invoke-virtual {v1, v0, v5, v9}, Lmyobfuscated/dL/b;->c(Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_12

    :cond_1a
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_12
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0
.end method
