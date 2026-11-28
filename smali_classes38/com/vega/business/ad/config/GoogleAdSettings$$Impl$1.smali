.class public Lcom/vega/business/ad/config/GoogleAdSettings$$Impl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/internal/InstanceCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/business/ad/config/GoogleAdSettings$$Impl;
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

    const-class v0, Lcom/vega/business/ad/config/GoogleBannerAdConfig;

    if-ne p1, v0, :cond_0

    new-instance v0, Lcom/vega/business/ad/config/GoogleBannerAdConfig;

    invoke-direct {v0}, Lcom/vega/business/ad/config/GoogleBannerAdConfig;-><init>()V

    return-object v0

    :cond_0
    const-class v0, Lcom/vega/business/ad/config/GoogleFeedAdConfig;

    if-ne p1, v0, :cond_1

    new-instance v0, Lcom/vega/business/ad/config/GoogleFeedAdConfig;

    invoke-direct {v0}, Lcom/vega/business/ad/config/GoogleFeedAdConfig;-><init>()V

    return-object v0

    :cond_1
    const-class v0, Lcom/vega/business/ad/config/MaxAdIdConfig;

    if-ne p1, v0, :cond_2

    new-instance v0, Lcom/vega/business/ad/config/MaxAdIdConfig;

    invoke-direct {v0}, Lcom/vega/business/ad/config/MaxAdIdConfig;-><init>()V

    return-object v0

    :cond_2
    const-class v0, Lcom/vega/business/ad/config/MaxDrawUnitIdConfig;

    if-ne p1, v0, :cond_3

    new-instance v0, Lcom/vega/business/ad/config/MaxDrawUnitIdConfig;

    invoke-direct {v0}, Lcom/vega/business/ad/config/MaxDrawUnitIdConfig;-><init>()V

    return-object v0

    :cond_3
    const-class v0, Lcom/vega/business/ad/config/CapCutDrawAdConfig;

    if-ne p1, v0, :cond_4

    new-instance v0, Lcom/vega/business/ad/config/CapCutDrawAdConfig;

    invoke-direct {v0}, Lcom/vega/business/ad/config/CapCutDrawAdConfig;-><init>()V

    return-object v0

    :cond_4
    const-class v0, Lcom/vega/adapi/config/CCAdSecLinkConfig;

    if-ne p1, v0, :cond_5

    new-instance v0, Lcom/vega/adapi/config/CCAdSecLinkConfig;

    invoke-direct {v0}, Lcom/vega/adapi/config/CCAdSecLinkConfig;-><init>()V

    return-object v0

    :cond_5
    const-class v0, Lcom/vega/adapi/config/MaxAdConfig;

    if-ne p1, v0, :cond_6

    new-instance v0, Lcom/vega/adapi/config/MaxAdConfig;

    invoke-direct {v0}, Lcom/vega/adapi/config/MaxAdConfig;-><init>()V

    return-object v0

    :cond_6
    const-class v0, Lcom/vega/adapi/config/CCDisableAdSdkInit;

    if-ne p1, v0, :cond_7

    new-instance v0, Lcom/vega/adapi/config/CCDisableAdSdkInit;

    invoke-direct {v0}, Lcom/vega/adapi/config/CCDisableAdSdkInit;-><init>()V

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method
