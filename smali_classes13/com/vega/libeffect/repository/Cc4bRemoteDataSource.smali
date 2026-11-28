.class public final Lcom/vega/libeffect/repository/Cc4bRemoteDataSource;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libeffect/datasource/DataSource;


# virtual methods
.method public final a(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    const-string v4, "all"

    new-instance v1, Lcom/vega/libeffect/repository/Cc4bRemoteDataSource$getCategoryResource$2;

    const/4 v10, 0x0

    move-object v2, p0

    move v5, p1

    move v6, p2

    move v7, p3

    move-object v3, p4

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v1 .. v10}, Lcom/vega/libeffect/repository/Cc4bRemoteDataSource$getCategoryResource$2;-><init>(Lcom/vega/libeffect/repository/Cc4bRemoteDataSource;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, p8

    invoke-static {v10, v1, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
