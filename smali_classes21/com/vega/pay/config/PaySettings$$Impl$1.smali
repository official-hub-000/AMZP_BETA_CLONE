.class public Lcom/vega/pay/config/PaySettings$$Impl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/internal/InstanceCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/pay/config/PaySettings$$Impl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-class v0, Lcom/vega/pay/config/PayFailRetryConfig;

    if-ne p1, v0, :cond_0

    new-instance v0, Lcom/vega/pay/config/PayFailRetryConfig;

    invoke-direct {v0}, Lcom/vega/pay/config/PayFailRetryConfig;-><init>()V

    return-object v0

    :cond_0
    const-class v0, Lcom/vega/pay/config/QueryProductDetailConfig;

    if-ne p1, v0, :cond_1

    new-instance v0, Lcom/vega/pay/config/QueryProductDetailConfig;

    invoke-direct {v0}, Lcom/vega/pay/config/QueryProductDetailConfig;-><init>()V

    return-object v0

    :cond_1
    const-class v0, Lcom/vega/pay/config/PipoSdkPassthroughConfig;

    if-ne p1, v0, :cond_2

    new-instance v0, Lcom/vega/pay/config/PipoSdkPassthroughConfig;

    invoke-direct {v0}, Lcom/vega/pay/config/PipoSdkPassthroughConfig;-><init>()V

    return-object v0

    :cond_2
    const-class v0, Lcom/vega/pay/config/JSONObjectConverter;

    if-ne p1, v0, :cond_3

    new-instance v0, Lcom/vega/pay/config/JSONObjectConverter;

    invoke-direct {v0}, Lcom/vega/pay/config/JSONObjectConverter;-><init>()V

    return-object v0

    :cond_3
    const-class v0, Lcom/vega/pay/config/CacheProductInfoConfig;

    if-ne p1, v0, :cond_4

    new-instance v0, Lcom/vega/pay/config/CacheProductInfoConfig;

    invoke-direct {v0}, Lcom/vega/pay/config/CacheProductInfoConfig;-><init>()V

    return-object v0

    :cond_4
    const-class v0, Lcom/vega/pay/config/PIPOTTPDomainConfig;

    if-ne p1, v0, :cond_5

    new-instance v0, Lcom/vega/pay/config/PIPOTTPDomainConfig;

    invoke-direct {v0}, Lcom/vega/pay/config/PIPOTTPDomainConfig;-><init>()V

    return-object v0

    :cond_5
    const-class v0, Lcom/vega/pay/config/PIPOInjectSandboxWrapperConfig;

    if-ne p1, v0, :cond_6

    new-instance v0, Lcom/vega/pay/config/PIPOInjectSandboxWrapperConfig;

    invoke-direct {v0}, Lcom/vega/pay/config/PIPOInjectSandboxWrapperConfig;-><init>()V

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method
