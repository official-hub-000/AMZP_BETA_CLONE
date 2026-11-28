.class public final Lcom/lemon/clipmonetize/compliancemp/impl/consent_service/ConsentAPIServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/compliancemp/api/consent_service/ConsentAPIService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/compliancemp/impl/consent_service/ConsentAPIServiceImpl$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/lemon/clipmonetize/compliancemp/api/base/HttpService;

.field public final b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/impl/consent_service/ConsentAPIServiceImpl$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/impl/consent_service/ConsentAPIServiceImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->a:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->getHttpClient()Lcom/lemon/clipmonetize/compliancemp/api/base/HttpService;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/consent_service/ConsentAPIServiceImpl;->a:Lcom/lemon/clipmonetize/compliancemp/api/base/HttpService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->a()Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/consent_service/ConsentAPIServiceImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/lemon/clipmonetize/compliancemp/impl/consent_service/ConsentAPIServiceImpl$submit$1;

    if-eqz v0, :cond_2

    move-object v9, p4

    check-cast v9, Lcom/lemon/clipmonetize/compliancemp/impl/consent_service/ConsentAPIServiceImpl$submit$1;

    iget v2, v9, Lcom/lemon/clipmonetize/compliancemp/impl/consent_service/ConsentAPIServiceImpl$submit$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/lemon/clipmonetize/compliancemp/impl/consent_service/ConsentAPIServiceImpl$submit$1;->t:I

    :goto_0
    iget-object v5, v9, Lcom/lemon/clipmonetize/compliancemp/impl/consent_service/ConsentAPIServiceImpl$submit$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v9, Lcom/lemon/clipmonetize/compliancemp/impl/consent_service/ConsentAPIServiceImpl$submit$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v3, :cond_3

    iget-object v0, v9, Lcom/lemon/clipmonetize/compliancemp/impl/consent_service/ConsentAPIServiceImpl$submit$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/consent_service/ConsentAPIServiceImpl;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v5, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;

    iget-object v2, v0, Lcom/lemon/clipmonetize/compliancemp/impl/consent_service/ConsentAPIServiceImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "submit response code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "-compliancemp.impl.ConsentAPIServiceImpl-"

    invoke-interface {v2, v0, v1}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v6, "/lv/v1/sc/compliance_popup/submit_consent"

    iget-object v5, p0, Lcom/lemon/clipmonetize/compliancemp/impl/consent_service/ConsentAPIServiceImpl;->a:Lcom/lemon/clipmonetize/compliancemp/api/base/HttpService;

    sget-object v2, Lcom/lemon/clipmonetize/compliancemp/impl/common/SafeJsonKt;->a:Lkotlinx/serialization/json/Json;

    new-instance v1, Lcom/lemon/clipmonetize/compliancemp/impl/consent_service/ConsentRequest;

    invoke-direct {v1, p1, p2, p3}, Lcom/lemon/clipmonetize/compliancemp/impl/consent_service/ConsentRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/impl/consent_service/ConsentRequest;->d:Lcom/lemon/clipmonetize/compliancemp/impl/consent_service/ConsentRequest$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/impl/consent_service/ConsentRequest$$serializer;->a:Lcom/lemon/clipmonetize/compliancemp/impl/consent_service/ConsentRequest$$serializer;

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v10, 0xa

    iput-object p0, v9, Lcom/lemon/clipmonetize/compliancemp/impl/consent_service/ConsentAPIServiceImpl$submit$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/consent_service/ConsentAPIServiceImpl;

    iput v3, v9, Lcom/lemon/clipmonetize/compliancemp/impl/consent_service/ConsentAPIServiceImpl$submit$1;->t:I

    invoke-static/range {v5 .. v10}, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpService$DefaultImpls;->a(Lcom/lemon/clipmonetize/compliancemp/api/base/HttpService;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_1

    return-object v4

    :cond_1
    move-object v0, p0

    goto :goto_1

    :cond_2
    new-instance v9, Lcom/lemon/clipmonetize/compliancemp/impl/consent_service/ConsentAPIServiceImpl$submit$1;

    invoke-direct {v9, p0, p4}, Lcom/lemon/clipmonetize/compliancemp/impl/consent_service/ConsentAPIServiceImpl$submit$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/consent_service/ConsentAPIServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
