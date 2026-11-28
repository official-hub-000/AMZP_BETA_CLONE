.class public final Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl$transferEffectId$1;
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
    c = "com.vega.libeffect.datasource.LocalCollectDataSourceImpl$transferEffectId$1"
    f = "LocalCollectDataSourceImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl;


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl$transferEffectId$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl$transferEffectId$1;->q:Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl$transferEffectId$1;

    iget-object v0, p0, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl$transferEffectId$1;->q:Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl;

    invoke-direct {v1, v0, p2}, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl$transferEffectId$1;-><init>(Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl;->b:Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v5, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl$Companion;->a:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x0

    aget-object v0, v5, v4

    invoke-interface {v2, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    const-string v6, "6906824320194974210"

    const-string v7, "6972110572468834817"

    const-string v8, "6973846381928649218"

    const-string v9, "6963918748944175618"

    const-string v10, "6963919275669066242"

    const-string v11, "6963919104424022530"

    const-string v12, "6963918933489357314"

    filled-new-array/range {v6 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl$transferEffectId$1;->q:Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl;

    iget-object v0, v0, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl;->a:Lcom/lemon/lv/database/dao/CollectEffectDao;

    invoke-interface {v0, v1}, Lcom/lemon/lv/database/dao/CollectEffectDao;->b(Ljava/util/List;)V

    aget-object v1, v5, v4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "MyTag"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
