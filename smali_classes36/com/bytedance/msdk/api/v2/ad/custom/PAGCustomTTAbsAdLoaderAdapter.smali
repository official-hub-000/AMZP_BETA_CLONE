.class public abstract Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTAbsAdLoaderAdapter;
.super Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;


# instance fields
.field public D:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    return-void
.end method

.method public getAdNetWorkName()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTAbsAdLoaderAdapter;->D:Ljava/lang/String;

    return-object v0
.end method
