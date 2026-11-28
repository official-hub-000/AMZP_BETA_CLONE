.class public Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PIPOContext"
.end annotation


# instance fields
.field public ChannelSkuId:Ljava/lang/String;

.field public CountryOrRegion:Ljava/lang/String;

.field public GP_changeType:Ljava/lang/String;

.field public GP_obfuscatedAccountId:Ljava/lang/String;

.field public GP_obfuscatedProfileId:Ljava/lang/String;

.field public GP_oldSubSubscribeToken:Ljava/lang/String;

.field public GP_useDeveloperDeterminedOffers:Ljava/lang/String;

.field public GpSkuTokenInfo:Ljava/lang/String;

.field public MerchantId:Ljava/lang/String;

.field public MerchantUserId:Ljava/lang/String;

.field public PipoTradeOrderId:Ljava/lang/String;

.field public TradeProduct:Ljava/lang/String;

.field public channelOfferId:Ljava/lang/String;

.field public requestHost:Ljava/lang/String;

.field public requestSign:Ljava/lang/String;

.field public traceId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->GpSkuTokenInfo:Ljava/lang/String;

    return-void
.end method
