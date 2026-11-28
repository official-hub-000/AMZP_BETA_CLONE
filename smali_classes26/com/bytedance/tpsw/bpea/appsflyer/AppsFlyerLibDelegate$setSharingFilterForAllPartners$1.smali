.class public final Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate$setSharingFilterForAllPartners$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/tpsw/core/SDKCallResult<",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/bytedance/tpsw/core/SDKCallRequest$Builder;

    invoke-direct {v0}, Lcom/bytedance/tpsw/core/SDKCallRequest$Builder;-><init>()V

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/bpea/basics/BaseCertKt;->a(Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/Integer;

    throw v0
.end method
