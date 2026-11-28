.class public final Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$getAgreement$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->r6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/publish/template/publish/model/SignAgreementInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$getAgreement$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$getAgreement$1;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$getAgreement$1;-><init>()V

    sput-object v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$getAgreement$1;->e:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$getAgreement$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/core/net/Response;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/publish/template/publish/model/PublishProtocolStore;->a:Lcom/vega/publish/template/publish/model/PublishProtocolStore;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/model/SignAgreementInfo;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/model/SignAgreementInfo;->getAgreementList()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/publish/template/publish/model/PublishProtocolStore;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kv/KvStorage;

    const-string v0, "key_check_protocol"

    invoke-virtual {v1, v0, v2, v3}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
