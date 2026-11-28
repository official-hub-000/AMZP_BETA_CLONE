.class public Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTApiLogSamplingRule;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TTApiLogSamplingRule"
.end annotation


# instance fields
.field public mApiAllowList:[Ljava/lang/String;

.field public mEnableApiAllUpload:Z

.field public mEnableBaseApiAll:Z

.field public mUrlRegexBlackList:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getApiAllowList()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTApiLogSamplingRule;->mApiAllowList:[Ljava/lang/String;

    return-object v0
.end method

.method public getUrlRegexBlackList()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTApiLogSamplingRule;->mUrlRegexBlackList:[Ljava/lang/String;

    return-object v0
.end method

.method public isEnableApiAllUpload()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTApiLogSamplingRule;->mEnableApiAllUpload:Z

    return v0
.end method

.method public isEnableBaseApiAll()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTApiLogSamplingRule;->mEnableBaseApiAll:Z

    return v0
.end method
