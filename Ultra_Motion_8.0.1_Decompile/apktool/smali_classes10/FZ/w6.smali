.class public final LFZ/w6;
.super Ljava/lang/Object;

# interfaces
.implements LFZ/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LFZ/w6$j;
    }
.end annotation


# static fields
.field public static final mUb:LFZ/w6$j;


# instance fields
.field private final J2:Lkotlin/jvm/functions/Function1;

.field private final KN:LYgZ/j;

.field private final O:Lkotlin/jvm/functions/Function1;

.field private final Uo:Lcom/squareup/moshi/Moshi;

.field private final nr:LDk/n;

.field private final rl:LFZ/n$n;

.field private final t:Landroid/content/Context;

.field private final xMQ:LrB/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LFZ/w6$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LFZ/w6$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LFZ/w6;->mUb:LFZ/w6$j;

    return-void
.end method

.method public constructor <init>(LFZ/n$n;Landroid/content/Context;LDk/n;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/squareup/moshi/Moshi;LYgZ/j;LrB/Ml;)V
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "concierge"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userInfoProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "encryptionSettingsProvider"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moshi"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceInfoProvider"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFZ/w6;->rl:LFZ/n$n;

    iput-object p2, p0, LFZ/w6;->t:Landroid/content/Context;

    iput-object p3, p0, LFZ/w6;->nr:LDk/n;

    iput-object p4, p0, LFZ/w6;->O:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LFZ/w6;->J2:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LFZ/w6;->Uo:Lcom/squareup/moshi/Moshi;

    iput-object p7, p0, LFZ/w6;->KN:LYgZ/j;

    const-string p1, "customerSupport"

    invoke-static {p8, p1}, Ld3/j;->nr(LrB/Ml;Ljava/lang/String;)LrB/Ml;

    move-result-object p1

    iput-object p1, p0, LFZ/w6;->xMQ:LrB/Ml;

    return-void
.end method

.method private final J2(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-string v2, "toJson(...)"

    const-class v3, Ljava/util/Map;

    instance-of v4, v0, LFZ/w6$n;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, LFZ/w6$n;

    iget v5, v4, LFZ/w6$n;->X:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, LFZ/w6$n;->X:I

    goto :goto_0

    :cond_0
    new-instance v4, LFZ/w6$n;

    invoke-direct {v4, v1, v0}, LFZ/w6$n;-><init>(LFZ/w6;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v4, LFZ/w6$n;->E2:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v6, v4, LFZ/w6$n;->X:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v11, 0x1

    if-eqz v6, :cond_5

    if-eq v6, v11, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v5, v4, LFZ/w6$n;->J2:Ljava/lang/Object;

    check-cast v5, [B

    iget-object v6, v4, LFZ/w6$n;->O:Ljava/lang/Object;

    check-cast v6, [B

    iget-object v7, v4, LFZ/w6$n;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v4, v4, LFZ/w6$n;->n:Ljava/lang/Object;

    check-cast v4, LFZ/w6;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p2, 0x0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v6, v4, LFZ/w6$n;->g:I

    iget-object v8, v4, LFZ/w6$n;->Z:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v13, v4, LFZ/w6$n;->o:Ljava/lang/Object;

    check-cast v13, [Lkotlin/Pair;

    iget-object v14, v4, LFZ/w6$n;->r:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v4, LFZ/w6$n;->J2:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    const/16 p2, 0x0

    iget-object v10, v4, LFZ/w6$n;->O:Ljava/lang/Object;

    check-cast v10, [Lkotlin/Pair;

    iget-object v7, v4, LFZ/w6$n;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v12, v4, LFZ/w6$n;->n:Ljava/lang/Object;

    check-cast v12, LFZ/w6;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v1, v14

    move-object v14, v12

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    move-object v4, v12

    goto/16 :goto_8

    :cond_3
    const/16 p2, 0x0

    iget v6, v4, LFZ/w6$n;->g:I

    iget-wide v12, v4, LFZ/w6$n;->S:J

    iget-object v7, v4, LFZ/w6$n;->Z:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v10, v4, LFZ/w6$n;->o:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v14, v4, LFZ/w6$n;->r:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v4, LFZ/w6$n;->J2:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v8, v4, LFZ/w6$n;->O:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v4, LFZ/w6$n;->t:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v11, v4, LFZ/w6$n;->n:Ljava/lang/Object;

    check-cast v11, LFZ/w6;

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-wide/from16 v27, v12

    move-object v13, v9

    move-object v9, v14

    move-object v14, v11

    move-wide/from16 v11, v27

    goto/16 :goto_3

    :catchall_2
    move-exception v0

    move-object v4, v11

    goto/16 :goto_8

    :cond_4
    const/16 p2, 0x0

    iget v6, v4, LFZ/w6$n;->g:I

    iget-wide v7, v4, LFZ/w6$n;->S:J

    iget-object v9, v4, LFZ/w6$n;->o:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v4, LFZ/w6$n;->r:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v4, LFZ/w6$n;->J2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v4, LFZ/w6$n;->O:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v4, LFZ/w6$n;->t:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v4, LFZ/w6$n;->n:Ljava/lang/Object;

    check-cast v14, LFZ/w6;

    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v15, v11

    move-object/from16 v27, v10

    move-object v10, v9

    move-wide/from16 v28, v7

    move-object/from16 v7, v27

    move-object v8, v12

    move-wide/from16 v11, v28

    goto :goto_1

    :catchall_3
    move-exception v0

    move-object v4, v14

    goto/16 :goto_8

    :cond_5
    const/16 p2, 0x0

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_4
    iget-object v0, v1, LFZ/w6;->rl:LFZ/n$n;

    invoke-interface {v0}, LFZ/n$n;->rl()Ljava/lang/String;

    move-result-object v0

    sget-object v6, LYgZ/w6;->n:LYgZ/w6;

    iget-object v7, v1, LFZ/w6;->t:Landroid/content/Context;

    invoke-virtual {v6, v7}, LYgZ/w6;->t(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, LFZ/w6;->t:Landroid/content/Context;

    invoke-virtual {v6, v8}, LYgZ/w6;->rl(Landroid/content/Context;)J

    move-result-wide v8

    invoke-virtual {v6}, LYgZ/w6;->xMQ()I

    move-result v6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, LFZ/w6;->nr:LDk/n;

    sget-object v13, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;->J2:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;

    iput-object v1, v4, LFZ/w6$n;->n:Ljava/lang/Object;

    move-object/from16 v14, p1

    iput-object v14, v4, LFZ/w6$n;->t:Ljava/lang/Object;

    iput-object v0, v4, LFZ/w6$n;->O:Ljava/lang/Object;

    iput-object v7, v4, LFZ/w6$n;->J2:Ljava/lang/Object;

    iput-object v10, v4, LFZ/w6$n;->r:Ljava/lang/Object;

    iput-object v11, v4, LFZ/w6$n;->o:Ljava/lang/Object;

    iput-wide v8, v4, LFZ/w6$n;->S:J

    iput v6, v4, LFZ/w6$n;->g:I

    const/4 v15, 0x1

    iput v15, v4, LFZ/w6$n;->X:I

    invoke-interface {v12, v13, v4}, LDk/n;->O(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-ne v12, v5, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object v15, v7

    move-object v7, v10

    move-object v10, v11

    move-object v13, v14

    move-object v14, v1

    move-wide/from16 v27, v8

    move-object v8, v0

    move-object v0, v12

    move-wide/from16 v11, v27

    :goto_1
    :try_start_5
    check-cast v0, Lx0X/n;

    invoke-static {v0}, Lx0X/w6;->nr(Lx0X/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bendingspoons/concierge/domain/entities/Id;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    :goto_2
    iget-object v9, v14, LFZ/w6;->O:Lkotlin/jvm/functions/Function1;

    iput-object v14, v4, LFZ/w6$n;->n:Ljava/lang/Object;

    iput-object v13, v4, LFZ/w6$n;->t:Ljava/lang/Object;

    iput-object v8, v4, LFZ/w6$n;->O:Ljava/lang/Object;

    iput-object v15, v4, LFZ/w6$n;->J2:Ljava/lang/Object;

    iput-object v7, v4, LFZ/w6$n;->r:Ljava/lang/Object;

    iput-object v10, v4, LFZ/w6$n;->o:Ljava/lang/Object;

    iput-object v0, v4, LFZ/w6$n;->Z:Ljava/lang/Object;

    iput-wide v11, v4, LFZ/w6$n;->S:J

    iput v6, v4, LFZ/w6$n;->g:I

    move-object/from16 p1, v0

    const/4 v0, 0x2

    iput v0, v4, LFZ/w6$n;->X:I

    invoke-interface {v9, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    goto/16 :goto_6

    :cond_8
    move-object v9, v7

    move-object/from16 v7, p1

    :goto_3
    check-cast v0, LWf/w6;

    move-object/from16 p1, v0

    const/4 v0, 0x3

    new-array v1, v0, [Lkotlin/Pair;

    const-string v0, "app"

    move/from16 v19, v6

    const-string v6, "bsp_id"

    invoke-static {v6, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v20

    const-string v6, "app_version"

    invoke-static {v6, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v21

    const-string v6, "bundle_version"

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v22

    const-string v6, "platform"

    const-string v8, "android"

    invoke-static {v6, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v23

    const-string v6, "android_version"

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v24

    const-string v6, "device"

    invoke-direct {v14}, LFZ/w6;->Uo()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v25

    filled-new-array/range {v20 .. v25}, [Lkotlin/Pair;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, p2

    const-string v8, "user"

    const-string v0, "country"

    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v19

    const-string v0, "language"

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v20

    const-string v0, "backend_id"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v21

    const-string v0, "has_active_subscriptions"

    invoke-virtual/range {p1 .. p1}, LWf/w6;->nr()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const/16 v18, 0x1

    xor-int/lit8 v6, v6, 0x1

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v22

    const-string v0, "active_subscription_ids"

    invoke-virtual/range {p1 .. p1}, LWf/w6;->nr()Ljava/util/List;

    move-result-object v6

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v23

    const-string v0, "active_bundle_subscription_ids"

    invoke-virtual/range {p1 .. p1}, LWf/w6;->n()Ljava/util/List;

    move-result-object v6

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v24

    const-string v0, "active_non_consumable_product_ids"

    invoke-virtual/range {p1 .. p1}, LWf/w6;->t()Ljava/util/List;

    move-result-object v6

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v25

    const-string v0, "active_consumable_product_ids"

    invoke-virtual/range {p1 .. p1}, LWf/w6;->rl()Ljava/util/List;

    move-result-object v6

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v26

    filled-new-array/range {v19 .. v26}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iget-object v6, v14, LFZ/w6;->nr:LDk/n;

    iput-object v14, v4, LFZ/w6$n;->n:Ljava/lang/Object;

    iput-object v13, v4, LFZ/w6$n;->t:Ljava/lang/Object;

    iput-object v1, v4, LFZ/w6$n;->O:Ljava/lang/Object;

    iput-object v0, v4, LFZ/w6$n;->J2:Ljava/lang/Object;

    iput-object v0, v4, LFZ/w6$n;->r:Ljava/lang/Object;

    iput-object v1, v4, LFZ/w6$n;->o:Ljava/lang/Object;

    iput-object v8, v4, LFZ/w6$n;->Z:Ljava/lang/Object;

    const/4 v15, 0x1

    iput v15, v4, LFZ/w6$n;->g:I

    const/4 v7, 0x3

    iput v7, v4, LFZ/w6$n;->X:I

    invoke-interface {v6, v4}, LDk/n;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_9

    goto/16 :goto_6

    :cond_9
    move-object v15, v0

    move-object v10, v1

    move-object v7, v13

    move-object v1, v15

    move-object v13, v10

    move-object v0, v6

    const/4 v6, 0x1

    :goto_4
    check-cast v0, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v0, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bendingspoons/concierge/domain/entities/Id;

    new-instance v12, Lkotlin/Pair;

    move-object/from16 p1, v0

    invoke-virtual {v11}, Lcom/bendingspoons/concierge/domain/entities/Id;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Lcom/bendingspoons/concierge/domain/entities/Id;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v12, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    goto :goto_5

    :cond_a
    invoke-static {v1, v9}, Lkotlin/collections/MapsKt;->putAll(Ljava/util/Map;Ljava/lang/Iterable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v8, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v13, v6

    const-string v0, "custom"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v17, 0x2

    aput-object v0, v10, v17

    invoke-static {v10}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const/16 v0, 0x10

    new-array v6, v0, [B

    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v1, v6}, Lkotlin/random/Random$Default;->nextBytes([B)[B

    new-array v0, v0, [B

    invoke-virtual {v1, v0}, Lkotlin/random/Random$Default;->nextBytes([B)[B

    iget-object v1, v14, LFZ/w6;->J2:Lkotlin/jvm/functions/Function1;

    iput-object v14, v4, LFZ/w6$n;->n:Ljava/lang/Object;

    iput-object v7, v4, LFZ/w6$n;->t:Ljava/lang/Object;

    iput-object v6, v4, LFZ/w6$n;->O:Ljava/lang/Object;

    iput-object v0, v4, LFZ/w6$n;->J2:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v4, LFZ/w6$n;->r:Ljava/lang/Object;

    iput-object v8, v4, LFZ/w6$n;->o:Ljava/lang/Object;

    iput-object v8, v4, LFZ/w6$n;->Z:Ljava/lang/Object;

    const/4 v8, 0x4

    iput v8, v4, LFZ/w6$n;->X:I

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne v1, v5, :cond_b

    :goto_6
    return-object v5

    :cond_b
    move-object v5, v0

    move-object v0, v1

    move-object v4, v14

    :goto_7
    :try_start_6
    check-cast v0, LWf/n;

    invoke-virtual {v0}, LWf/n;->rl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, LWf/n;->n()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lpl2/n;

    const/4 v9, 0x0

    const/4 v15, 0x1

    invoke-direct {v1, v9, v15, v9}, Lpl2/n;-><init>(Ljavax/crypto/Cipher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v9, "-----BEGIN PUBLIC KEY-----"

    const-string v10, ""

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    const-string v20, "-----END PUBLIC KEY-----"

    const-string v21, ""

    const/16 v23, 0x4

    const/16 v24, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "\n"

    const-string v10, ""

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "UTF-8"

    invoke-static {v9}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v9

    const-string v10, "forName(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    const-string v9, "getBytes(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Lpl2/n;->rl([B)Ljava/security/PublicKey;

    move-result-object v1

    new-instance v8, Lpl2/n;

    const/4 v9, 0x0

    const/4 v15, 0x1

    invoke-direct {v8, v9, v15, v9}, Lpl2/n;-><init>(Ljavax/crypto/Cipher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v6, v1}, Lpl2/n;->n([BLjava/security/Key;)[B

    move-result-object v1

    new-instance v8, Lpl2/j;

    invoke-direct {v8, v9, v15, v9}, Lpl2/j;-><init>(Ljavax/crypto/Cipher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v9, v4, LFZ/w6;->Uo:Lcom/squareup/moshi/Moshi;

    invoke-virtual {v9, v3}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v9

    invoke-virtual {v9, v7}, Lcom/squareup/moshi/JsonAdapter;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, LCbW/n;->n(Ljava/lang/String;)[B

    move-result-object v7

    invoke-virtual {v8, v7, v6, v5}, Lpl2/j;->t([B[B[B)[B

    move-result-object v6

    const/4 v7, 0x2

    invoke-static {v6, v7}, LCbW/j;->nr([BI)Ljava/lang/String;

    move-result-object v6

    const-string v7, "iv"

    move/from16 v8, p2

    const/4 v9, 0x0

    const/4 v15, 0x1

    invoke-static {v5, v8, v15, v9}, LCbW/j;->J2([BIILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "payload"

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const-string v7, "key_id"

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v7, "algorithm"

    const-string v8, "RSA2048PKCS1"

    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const-string v8, "session_key"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x1

    invoke-static {v1, v9, v15, v10}, LCbW/j;->J2([BIILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    filled-new-array {v5, v6, v0, v7, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, v4, LFZ/w6;->Uo:Lcom/squareup/moshi/Moshi;

    invoke-virtual {v1, v3}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v15, 0x1

    invoke-static {v0, v8, v15, v9}, LCbW/j;->O(Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    return-object v0

    :catchall_4
    move-exception v0

    move-object/from16 v4, p0

    :goto_8
    iget-object v5, v4, LFZ/w6;->xMQ:LrB/Ml;

    const-string v1, "encoding"

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v7, Lajd/j$j;->J2:Lajd/j$j;

    new-instance v10, Lpq/Ml;

    invoke-direct {v10}, Lpq/Ml;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    const-string v1, "errorMessage"

    invoke-virtual {v10, v1, v0}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v11, 0x8

    const/4 v12, 0x0

    const-string v8, "Unable to encode data needed by customer support"

    const/4 v9, 0x0

    invoke-static/range {v5 .. v12}, LrB/I28;->rl(LrB/Ml;Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;ILjava/lang/Object;)V

    const/16 v16, 0x0

    return-object v16
.end method

.method public static final synthetic O(LFZ/w6;)LFZ/n$n;
    .locals 0

    iget-object p0, p0, LFZ/w6;->rl:LFZ/n$n;

    return-object p0
.end method

.method private final Uo()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LFZ/w6;->KN:LYgZ/j;

    invoke-interface {v0}, LYgZ/j;->n()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LFZ/w6;->KN:LYgZ/j;

    invoke-interface {v1}, LYgZ/j;->rl()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic nr(LFZ/w6;)LDk/n;
    .locals 0

    iget-object p0, p0, LFZ/w6;->nr:LDk/n;

    return-object p0
.end method

.method public static safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "SafeDK-Special|SafeDK: Call> Landroid/content/Context;->startActivity(Landroid/content/Intent;)V"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static final synthetic t(LFZ/w6;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LFZ/w6;->J2(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public n(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p7, LFZ/w6$I28;

    if-eqz v0, :cond_0

    move-object v0, p7

    check-cast v0, LFZ/w6$I28;

    iget v1, v0, LFZ/w6$I28;->S:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LFZ/w6$I28;->S:I

    goto :goto_0

    :cond_0
    new-instance v0, LFZ/w6$I28;

    invoke-direct {v0, p0, p7}, LFZ/w6$I28;-><init>(LFZ/w6;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p7, v0, LFZ/w6$I28;->o:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LFZ/w6$I28;->S:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LFZ/w6$I28;->r:Ljava/lang/Object;

    check-cast p1, Landroid/content/Intent;

    iget-object p2, v0, LFZ/w6$I28;->J2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p3, v0, LFZ/w6$I28;->O:Ljava/lang/Object;

    move-object p4, p3

    check-cast p4, Ljava/lang/String;

    iget-object p3, v0, LFZ/w6$I28;->t:Ljava/lang/Object;

    check-cast p3, Landroid/content/Intent;

    iget-object p5, v0, LFZ/w6$I28;->n:Ljava/lang/Object;

    check-cast p5, Landroid/content/Context;

    invoke-static {p7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p7, Landroid/content/Intent;

    const-string v2, "android.intent.action.SENDTO"

    invoke-direct {p7, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "mailto:"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p7, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/String;

    invoke-interface {p2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    const-string v4, "android.intent.extra.EMAIL"

    invoke-virtual {p7, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    new-array p2, v2, [Ljava/lang/String;

    invoke-interface {p3, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    const-string p3, "android.intent.extra.CC"

    invoke-virtual {p7, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "android.intent.extra.SUBJECT"

    invoke-virtual {p7, p2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iput-object p1, v0, LFZ/w6$I28;->n:Ljava/lang/Object;

    iput-object p7, v0, LFZ/w6$I28;->t:Ljava/lang/Object;

    iput-object p4, v0, LFZ/w6$I28;->O:Ljava/lang/Object;

    const-string p2, "android.intent.extra.TEXT"

    iput-object p2, v0, LFZ/w6$I28;->J2:Ljava/lang/Object;

    iput-object p7, v0, LFZ/w6$I28;->r:Ljava/lang/Object;

    iput v3, v0, LFZ/w6$I28;->S:I

    invoke-direct {p0, p6, v0}, LFZ/w6;->J2(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p5, p1

    move-object p1, p7

    move-object p7, p3

    move-object p3, p1

    :goto_1
    check-cast p7, Ljava/lang/String;

    if-nez p7, :cond_4

    const-string p7, ""

    :cond_4
    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "\n\n---AA---\n"

    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "\n---EE---"

    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, 0x0

    invoke-static {p3, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    const/high16 p2, 0x10000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {p5, p1}, LFZ/w6;->safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public rl(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v2, p4, LFZ/w6$w6;

    if-eqz v2, :cond_0

    move-object v2, p4

    check-cast v2, LFZ/w6$w6;

    iget v3, v2, LFZ/w6$w6;->J2:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LFZ/w6$w6;->J2:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, LFZ/w6$w6;

    invoke-direct {v2, p0, p4}, LFZ/w6$w6;-><init>(LFZ/w6;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, LFZ/w6$w6;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v2, v6, LFZ/w6$w6;->J2:I

    const/4 v8, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v8, :cond_1

    iget-object v2, v6, LFZ/w6$w6;->n:Ljava/lang/Object;

    check-cast v2, LFZ/w6;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, LFZ/w6$Ml;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, LFZ/w6$Ml;-><init>(LFZ/w6;Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v6, LFZ/w6$w6;->n:Ljava/lang/Object;

    iput v8, v6, LFZ/w6$w6;->J2:I

    invoke-static {v0, v6}, Lx0X/w6;->Uo(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_3
    move-object v2, p0

    :goto_2
    check-cast v0, Lx0X/n;

    instance-of v3, v0, Lx0X/n$n;

    if-eqz v3, :cond_5

    check-cast v0, Lx0X/n$n;

    invoke-virtual {v0}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    iget-object v3, v2, LFZ/w6;->xMQ:LrB/Ml;

    const-string v2, "openPageInBrowser"

    const-string v4, "failed"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v5, Lajd/j$j;->J2:Lajd/j$j;

    new-instance v8, Lpq/Ml;

    invoke-direct {v8}, Lpq/Ml;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v2, "error"

    invoke-virtual {v8, v2, v0}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v9, 0x8

    const/4 v10, 0x0

    const-string v6, "Unable to open the browser"

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, LrB/I28;->rl(LrB/Ml;Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;ILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    instance-of v0, v0, Lx0X/n$w6;

    if-eqz v0, :cond_6

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
