.class public final Lcom/vega/ad/base/SubSdkInitInfo;
.super Lcom/vega/ad/base/SdkInitInfo;


# instance fields
.field public e:Lcom/vega/adapi/constant/AdSDK;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/ad/base/SdkInitInfo;-><init>()V

    sget-object v0, Lcom/vega/adapi/constant/AdSDK;->h:Lcom/vega/adapi/constant/AdSDK;

    iput-object v0, p0, Lcom/vega/ad/base/SubSdkInitInfo;->e:Lcom/vega/adapi/constant/AdSDK;

    return-void
.end method
