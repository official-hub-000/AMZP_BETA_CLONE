.class public final Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogAPIServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAPIService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogAPIServiceImpl$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/lemon/clipmonetize/compliancemp/api/base/HttpService;

.field public final b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogAPIServiceImpl$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogAPIServiceImpl$Companion;-><init>()V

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

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogAPIServiceImpl;->a:Lcom/lemon/clipmonetize/compliancemp/api/base/HttpService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->a()Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogAPIServiceImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogAPIServiceImpl$fetchAll$1;

    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogAPIServiceImpl$fetchAll$1;

    iget v2, v7, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogAPIServiceImpl$fetchAll$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogAPIServiceImpl$fetchAll$1;->t:I

    :goto_0
    iget-object v4, v7, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogAPIServiceImpl$fetchAll$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v7, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogAPIServiceImpl$fetchAll$1;->t:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-ne v1, v0, :cond_3

    iget-object v0, v7, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogAPIServiceImpl$fetchAll$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogAPIServiceImpl;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v4, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;

    iget-object v2, v0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogAPIServiceImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchAll response code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v4, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "-compliancemp.impl.DialogAPIServiceImpl-"

    invoke-interface {v2, v0, v1}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/lemon/clipmonetize/compliancemp/impl/common/SafeJsonKt;->a:Lkotlinx/serialization/json/Json;

    iget-object v2, v4, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody;->e:Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody$Companion;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/FetchAllData;->b:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/FetchAllData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/FetchAllData$$serializer;->a:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/FetchAllData$$serializer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody$Companion;->a(Lkotlinx/serialization/internal/GeneratedSerializer;)Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody$$serializer;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody;

    iget-object v0, v0, Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody;->d:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/FetchAllData;

    iget-object v0, v0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/FetchAllData;->a:Ljava/util/List;

    return-object v0

    :cond_0
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v4, "/lv/v1/sc/compliance_popup/fetch_all"

    iget-object v3, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogAPIServiceImpl;->a:Lcom/lemon/clipmonetize/compliancemp/api/base/HttpService;

    const-string v5, "{}"

    const/4 v6, 0x0

    const/16 v8, 0xa

    iput-object p0, v7, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogAPIServiceImpl$fetchAll$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogAPIServiceImpl;

    iput v0, v7, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogAPIServiceImpl$fetchAll$1;->t:I

    invoke-static/range {v3 .. v8}, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpService$DefaultImpls;->a(Lcom/lemon/clipmonetize/compliancemp/api/base/HttpService;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_1

    return-object v2

    :cond_1
    move-object v0, p0

    goto :goto_1

    :cond_2
    new-instance v7, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogAPIServiceImpl$fetchAll$1;

    invoke-direct {v7, p0, p1}, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogAPIServiceImpl$fetchAll$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogAPIServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
