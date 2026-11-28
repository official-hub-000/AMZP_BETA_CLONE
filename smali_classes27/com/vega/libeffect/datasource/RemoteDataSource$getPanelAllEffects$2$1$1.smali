.class public final Lcom/vega/libeffect/datasource/RemoteDataSource$getPanelAllEffects$2$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffect/datasource/RemoteDataSource$getPanelAllEffects$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libeffect/datasource/RemoteDataSource;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/vega/libeffect/repository/StateResult<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/datasource/RemoteDataSource;Ljava/lang/String;JLkotlin/coroutines/SafeContinuation;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libeffect/datasource/RemoteDataSource$getPanelAllEffects$2$1$1;->a:Lcom/vega/libeffect/datasource/RemoteDataSource;

    iput-object p2, p0, Lcom/vega/libeffect/datasource/RemoteDataSource$getPanelAllEffects$2$1$1;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/libeffect/datasource/RemoteDataSource$getPanelAllEffects$2$1$1;->c:J

    iput-object p5, p0, Lcom/vega/libeffect/datasource/RemoteDataSource$getPanelAllEffects$2$1$1;->d:Lkotlin/coroutines/Continuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 8

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getErrorCode()I

    iget-object v0, p0, Lcom/vega/libeffect/datasource/RemoteDataSource$getPanelAllEffects$2$1$1;->d:Lkotlin/coroutines/Continuation;

    new-instance v2, Lcom/vega/libeffect/repository/Fail;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getException()Ljava/lang/Exception;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v7, 0x1e

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v2 .. v7}, Lcom/vega/libeffect/repository/Fail;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 13

    move-object v2, p1

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    iget-object v0, p0, Lcom/vega/libeffect/datasource/RemoteDataSource$getPanelAllEffects$2$1$1;->a:Lcom/vega/libeffect/datasource/RemoteDataSource;

    iget-object v8, v0, Lcom/vega/libeffect/datasource/RemoteDataSource;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/libeffect/datasource/RemoteDataSource$getPanelAllEffects$2$1$1$onSuccess$1;

    iget-object v1, p0, Lcom/vega/libeffect/datasource/RemoteDataSource$getPanelAllEffects$2$1$1;->b:Ljava/lang/String;

    iget-wide v3, p0, Lcom/vega/libeffect/datasource/RemoteDataSource$getPanelAllEffects$2$1$1;->c:J

    iget-object v5, p0, Lcom/vega/libeffect/datasource/RemoteDataSource$getPanelAllEffects$2$1$1;->d:Lkotlin/coroutines/Continuation;

    invoke-direct/range {v0 .. v6}, Lcom/vega/libeffect/datasource/RemoteDataSource$getPanelAllEffects$2$1$1$onSuccess$1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;JLkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
