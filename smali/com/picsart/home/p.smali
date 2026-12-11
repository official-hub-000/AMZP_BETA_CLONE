.class public final Lcom/picsart/home/p;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lcom/picsart/home/s;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lcom/picsart/home/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/home/p;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/home/p;->b:Lcom/picsart/home/s;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lmyobfuscated/Oi/j;

    invoke-direct {v0}, Lmyobfuscated/Oi/j;-><init>()V

    iget-object v1, p0, Lcom/picsart/home/p;->a:Lmyobfuscated/KS/b;

    check-cast v1, Lcom/picsart/settings/impl/a;

    const-string v2, "home_recommendations_ai_config"

    const-class v3, Lmyobfuscated/Oi/h;

    invoke-virtual {v1, v2, v3, v0, p1}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/picsart/home/FeedRequestParams$CardsVersion;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;

    iget v3, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;-><init>(Lcom/picsart/home/p;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->label:I

    const-class v5, Ljava/lang/String;

    const-string v6, "replay_variation_type_for_2_column_view"

    iget-object v7, v0, Lcom/picsart/home/p;->a:Lmyobfuscated/KS/b;

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v12, :cond_5

    if-eq v4, v11, :cond_4

    if-eq v4, v10, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v8, :cond_1

    iget-object v3, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v5, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v2, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/home/FeedRequestParams$CardsVersion;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v4, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->I$0:I

    iget-object v5, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v6, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v9, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v10, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v10, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/home/FeedRequestParams$CardsVersion;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget v4, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->I$0:I

    iget-object v5, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/home/p;

    iget-object v6, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v7, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v10, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v10, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/home/FeedRequestParams$CardsVersion;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v7

    goto/16 :goto_4

    :cond_4
    iget v4, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->I$0:I

    iget-object v5, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v6, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v11, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v12, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v12, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/home/FeedRequestParams$CardsVersion;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    iget v4, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->I$0:I

    iget-object v12, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$5:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v14, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    iget-object v8, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v9, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v9, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/home/FeedRequestParams$CardsVersion;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v8

    move v8, v4

    move-object v4, v9

    move-object/from16 v9, v16

    goto/16 :goto_2

    :cond_6
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v4, "limit"

    const-string v8, "30"

    invoke-interface {v1, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "offset"

    const-string v8, "0"

    invoke-interface {v1, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_8

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/home/FeedRequestParams$ExtraQuery;

    invoke-virtual {v8}, Lcom/picsart/home/FeedRequestParams$ExtraQuery;->getKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_7

    invoke-virtual {v8}, Lcom/picsart/home/FeedRequestParams$ExtraQuery;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_7

    invoke-virtual {v8}, Lcom/picsart/home/FeedRequestParams$ExtraQuery;->getKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lcom/picsart/home/FeedRequestParams$ExtraQuery;->b()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$3:Ljava/lang/Object;

    const-string v14, "replay_recommendation_type"

    iput-object v14, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$4:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$5:Ljava/lang/Object;

    const/4 v8, 0x0

    iput v8, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->I$0:I

    iput v12, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->label:I

    const-string v9, "original"

    move-object v12, v7

    check-cast v12, Lcom/picsart/settings/impl/a;

    invoke-virtual {v12, v6, v5, v9, v2}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_9

    goto/16 :goto_6

    :cond_9
    move-object v12, v1

    move-object v15, v12

    move-object v1, v9

    move-object v9, v15

    :goto_2
    invoke-interface {v12, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "feed_type"

    invoke-virtual {v4}, Lcom/picsart/home/FeedRequestParams$CardsVersion;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v15, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$2:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$3:Ljava/lang/Object;

    const-string v1, "history_view_type"

    iput-object v1, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$4:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$5:Ljava/lang/Object;

    iput v8, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->I$0:I

    iput v11, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->label:I

    const-string v4, ""

    check-cast v7, Lcom/picsart/settings/impl/a;

    invoke-virtual {v7, v6, v5, v4, v2}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_a

    goto/16 :goto_6

    :cond_a
    move-object v6, v1

    move-object v1, v4

    move v4, v8

    move-object v11, v9

    move-object v5, v15

    move-object v7, v5

    :goto_3
    invoke-interface {v5, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$3:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$4:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$5:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->I$0:I

    iput v10, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->label:I

    invoke-virtual {v0, v2}, Lcom/picsart/home/p;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    goto :goto_6

    :cond_b
    move-object v5, v0

    move-object v6, v7

    move-object v9, v11

    :goto_4
    check-cast v1, Lmyobfuscated/Oi/h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v1, Lmyobfuscated/Oi/j;

    if-eqz v5, :cond_d

    check-cast v1, Lmyobfuscated/Oi/j;

    iget-object v1, v1, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {v1}, Lcom/google/gson/internal/LinkedTreeMap;->size()I

    move-result v1

    if-lez v1, :cond_d

    iput-object v13, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$3:Ljava/lang/Object;

    const-string v1, "ai_experiment_configuration"

    iput-object v1, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$4:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$5:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->I$0:I

    const/4 v5, 0x4

    iput v5, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->label:I

    invoke-virtual {v0, v2}, Lcom/picsart/home/p;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_c

    goto :goto_6

    :cond_c
    move-object v7, v6

    move-object v6, v1

    move-object v1, v5

    move-object v5, v7

    :goto_5
    check-cast v1, Lmyobfuscated/Oi/h;

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v8, "toString(...)"

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v7

    :cond_d
    move v1, v4

    move-object v4, v9

    iput-object v13, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$3:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$4:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->L$5:Ljava/lang/Object;

    iput v1, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->I$0:I

    const/4 v1, 0x5

    iput v1, v2, Lcom/picsart/home/HomeRequestParams$logOutReqParams$1;->label:I

    iget-object v1, v0, Lcom/picsart/home/p;->b:Lcom/picsart/home/s;

    invoke-virtual {v1, v2}, Lcom/picsart/home/s;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    :goto_6
    return-object v3

    :cond_e
    move-object v3, v6

    :goto_7
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v2, "enable_questionnaire_based_recs"

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-object v4
.end method

.method public final c(Lcom/picsart/home/FeedRequestParams$CardsVersion;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;

    iget v3, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;-><init>(Lcom/picsart/home/p;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->label:I

    const-class v5, Ljava/lang/String;

    const-string v6, "0"

    const-string v7, "1"

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v10, 0x0

    iget-object v11, v0, Lcom/picsart/home/p;->a:Lmyobfuscated/KS/b;

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v3, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v5, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v2, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/home/FeedRequestParams$CardsVersion;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    iget v4, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->I$0:I

    iget-object v5, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v6, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v8, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v9, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v9, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/home/FeedRequestParams$CardsVersion;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    iget v4, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->I$0:I

    iget-object v5, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/home/p;

    iget-object v6, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v7, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v8, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v8, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/home/FeedRequestParams$CardsVersion;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, v7

    goto/16 :goto_8

    :pswitch_3
    iget v4, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->I$0:I

    iget-object v5, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$6:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/home/p;

    iget-object v8, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$5:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v9, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v11, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v13, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v13, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/home/FeedRequestParams$CardsVersion;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_4
    iget v4, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->I$0:I

    iget-object v5, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$6:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/home/p;

    iget-object v10, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v13, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    iget-object v12, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v12, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/home/FeedRequestParams$CardsVersion;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, v14

    move-object v14, v15

    goto/16 :goto_5

    :pswitch_5
    iget v4, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->I$0:I

    iget-object v5, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v12, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v15, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/home/FeedRequestParams$CardsVersion;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v17, v10

    move-object v10, v13

    goto/16 :goto_4

    :pswitch_6
    iget v4, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->I$0:I

    iget-object v12, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$5:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    iget-object v8, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v8, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/home/FeedRequestParams$CardsVersion;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v15

    move-object v15, v8

    move-object v8, v12

    move-object v12, v14

    move-object/from16 v14, v17

    move/from16 v17, v10

    goto/16 :goto_3

    :pswitch_7
    iget v4, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->I$0:I

    iget-object v8, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v12, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/home/FeedRequestParams$CardsVersion;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v12

    move-object v12, v8

    move-object/from16 v8, v18

    goto :goto_1

    :pswitch_8
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$0:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$1:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$2:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$3:Ljava/lang/Object;

    iput v10, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->I$0:I

    const/4 v8, 0x1

    iput v8, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->label:I

    invoke-static {v10}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object v13, v11

    check-cast v13, Lcom/picsart/settings/impl/a;

    const-string v14, "enable_feed_questionnaire_integration"

    invoke-virtual {v13, v14, v9, v8, v2}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_1

    goto/16 :goto_a

    :cond_1
    move-object v14, v1

    move-object v13, v4

    move-object v1, v8

    move v4, v10

    move-object v8, v12

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "user_questionary_categories_experiment"

    invoke-interface {v12, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "offset"

    invoke-interface {v12, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "limit"

    const-string v15, "30"

    invoke-interface {v12, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_4

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/picsart/home/FeedRequestParams$ExtraQuery;

    invoke-virtual {v13}, Lcom/picsart/home/FeedRequestParams$ExtraQuery;->getKey()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_3

    invoke-virtual {v13}, Lcom/picsart/home/FeedRequestParams$ExtraQuery;->b()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_3

    invoke-virtual {v13}, Lcom/picsart/home/FeedRequestParams$ExtraQuery;->getKey()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13}, Lcom/picsart/home/FeedRequestParams$ExtraQuery;->b()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iput-object v14, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$2:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$3:Ljava/lang/Object;

    const-string v13, "history_view_type"

    iput-object v13, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$4:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$5:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->I$0:I

    const/4 v1, 0x2

    iput v1, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->label:I

    const-string v1, ""

    move-object v15, v11

    check-cast v15, Lcom/picsart/settings/impl/a;

    move/from16 v17, v10

    const-string v10, "replay_variation_type_for_2_column_view"

    invoke-virtual {v15, v10, v5, v1, v2}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_a

    :cond_5
    move-object v15, v14

    move-object v14, v8

    move-object v8, v12

    :goto_3
    invoke-interface {v8, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$1:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$2:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$3:Ljava/lang/Object;

    const-string v1, "replay_recommendation_type"

    iput-object v1, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$4:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$5:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->I$0:I

    const/4 v8, 0x3

    iput v8, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->label:I

    const-string v8, "original"

    move-object v10, v11

    check-cast v10, Lcom/picsart/settings/impl/a;

    const-string v13, "replay_recommendation_type_in_home_non_cold_start"

    invoke-virtual {v10, v13, v5, v8, v2}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_6

    goto/16 :goto_a

    :cond_6
    move-object v10, v12

    move-object v12, v1

    move-object v1, v5

    move-object v5, v10

    :goto_4
    invoke-interface {v5, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$1:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$3:Ljava/lang/Object;

    const-string v13, "enable_following_tab_in_home"

    iput-object v13, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$4:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$5:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$6:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->I$0:I

    const/4 v1, 0x4

    iput v1, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->label:I

    invoke-static/range {v17 .. v17}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v5, v11

    check-cast v5, Lcom/picsart/settings/impl/a;

    invoke-virtual {v5, v13, v9, v1, v2}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto/16 :goto_a

    :cond_7
    move-object v5, v0

    move-object v8, v10

    move-object v12, v15

    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_8

    move-object v1, v7

    goto :goto_6

    :cond_8
    move-object v1, v6

    :goto_6
    invoke-interface {v10, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$1:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$3:Ljava/lang/Object;

    const-string v1, "show_pa_content_in_inspiring_tab"

    iput-object v1, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$4:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$5:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$6:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->I$0:I

    const/4 v5, 0x5

    iput v5, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->label:I

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v5

    check-cast v11, Lcom/picsart/settings/impl/a;

    invoke-virtual {v11, v1, v9, v5, v2}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_9

    goto/16 :goto_a

    :cond_9
    move-object v9, v1

    move-object v1, v5

    move-object v10, v8

    move-object v13, v12

    move-object v11, v14

    move-object v5, v0

    :goto_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_a

    move-object v6, v7

    :cond_a
    invoke-interface {v8, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "feed_type"

    invoke-virtual {v13}, Lcom/picsart/home/FeedRequestParams$CardsVersion;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v10, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$3:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$4:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$5:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$6:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->I$0:I

    const/4 v1, 0x6

    iput v1, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->label:I

    invoke-virtual {v0, v2}, Lcom/picsart/home/p;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    goto :goto_a

    :cond_b
    move-object v5, v0

    move-object v6, v10

    move-object v8, v11

    :goto_8
    check-cast v1, Lmyobfuscated/Oi/h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v1, Lmyobfuscated/Oi/j;

    if-eqz v5, :cond_d

    check-cast v1, Lmyobfuscated/Oi/j;

    iget-object v1, v1, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {v1}, Lcom/google/gson/internal/LinkedTreeMap;->size()I

    move-result v1

    if-lez v1, :cond_d

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$3:Ljava/lang/Object;

    const-string v1, "ai_experiment_configuration"

    iput-object v1, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$4:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$5:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->I$0:I

    const/4 v5, 0x7

    iput v5, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->label:I

    invoke-virtual {v0, v2}, Lcom/picsart/home/p;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_c

    goto :goto_a

    :cond_c
    move-object v7, v6

    move-object v6, v1

    move-object v1, v5

    move-object v5, v7

    :goto_9
    check-cast v1, Lmyobfuscated/Oi/h;

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v9, "toString(...)"

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v7

    :cond_d
    move v1, v4

    move-object v4, v8

    const/4 v5, 0x0

    iput-object v5, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$0:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$3:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$4:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->L$5:Ljava/lang/Object;

    iput v1, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->I$0:I

    const/16 v1, 0x8

    iput v1, v2, Lcom/picsart/home/HomeRequestParams$loginReqParams$1;->label:I

    iget-object v1, v0, Lcom/picsart/home/p;->b:Lcom/picsart/home/s;

    invoke-virtual {v1, v2}, Lcom/picsart/home/s;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    :goto_a
    return-object v3

    :cond_e
    move-object v3, v6

    :goto_b
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v2, "enable_questionnaire_based_recs"

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
