.class public final Lcom/bytedance/tpsw/bpea/applovin/AppLovinSdkDelegate$setSegmentCollection$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/tpsw/core/SDKCallResult<",
        "Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration$Builder;",
        ">;>;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/bytedance/tpsw/core/SDKCallRequest$Builder;

    invoke-direct {v0}, Lcom/bytedance/tpsw/core/SDKCallRequest$Builder;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/bpea/basics/BaseCertKt;->a(Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/Integer;

    throw v0
.end method
