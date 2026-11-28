.class public final Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$setBirthday$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.compliancemp.impl.age_service.AgeAPIServiceImpl"
    f = "AgeAPIServiceImpl.kt"
    i = {
        0x0
    }
    l = {
        0x9c
    }
    m = "setBirthday"
    n = {
        "this"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$setBirthday$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$setBirthday$1;->s:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$setBirthday$1;->r:Ljava/lang/Object;

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$setBirthday$1;->t:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$setBirthday$1;->t:I

    iget-object v6, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$setBirthday$1;->s:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "setBirthday response code: "

    iget v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$setBirthday$1;->t:I

    and-int v0, v1, v2

    if-eqz v0, :cond_0

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$setBirthday$1;->t:I

    move-object v7, p0

    :goto_0
    iget-object v5, v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$setBirthday$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$setBirthday$1;->t:I

    const-string v4, "-compliancemp.impl.AgeAPIServiceImpl-"

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v6, v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$setBirthday$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;

    goto :goto_1

    :cond_0
    new-instance v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$setBirthday$1;

    invoke-direct {v7, v6, p0}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$setBirthday$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v1, "/lv/v1/sc/age_gate/set_birthday_by_uid"

    const-string v0, "{\"birthday\": \"null\"}"

    :try_start_0
    iput-object v6, v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$setBirthday$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;

    iput v2, v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$setBirthday$1;->t:I

    invoke-virtual {v6, v1, v0, v7}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;->g(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    goto :goto_3

    :goto_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;

    iget-object v2, v6, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v6, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setBirthday failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3
    return-object v3
.end method
