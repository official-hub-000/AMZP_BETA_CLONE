.class public final Lcom/bytedance/pipo/service/manager/iap/GetChannelConfigParams$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pipo/service/manager/iap/GetChannelConfigParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/pipo/service/manager/iap/GetChannelConfigParams$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/pipo/service/manager/iap/GetChannelConfigParams$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/bytedance/pipo/service/manager/iap/GetChannelConfigParams;
    .locals 1

    new-instance v0, Lcom/bytedance/pipo/service/manager/iap/GetChannelConfigParams;

    invoke-direct {v0}, Lcom/bytedance/pipo/service/manager/iap/GetChannelConfigParams;-><init>()V

    return-object v0
.end method
