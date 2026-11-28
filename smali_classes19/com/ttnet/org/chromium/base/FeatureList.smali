.class public Lcom/ttnet/org/chromium/base/FeatureList;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/base/FeatureList$Natives;,
        Lcom/ttnet/org/chromium/base/FeatureList$TestValues;
    }
.end annotation


# static fields
.field public static sTestCanUseDefaults:Z

.field public static sTestFeatures:Lcom/ttnet/org/chromium/base/FeatureList$TestValues;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getTestValueForFeature(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3

    invoke-static {}, Lcom/ttnet/org/chromium/base/FeatureList;->hasTestFeatures()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ttnet/org/chromium/base/FeatureList;->sTestFeatures:Lcom/ttnet/org/chromium/base/FeatureList$TestValues;

    invoke-virtual {v0, p0}, Lcom/ttnet/org/chromium/base/FeatureList$TestValues;->getFeatureFlagOverride(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-boolean v0, Lcom/ttnet/org/chromium/base/FeatureList;->sTestCanUseDefaults:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No test value configured for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and native is not available to provide a default value. Use @EnableFeatures or @DisableFeatures to provide test values for the flag."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static getTestValueForFieldTrialParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ttnet/org/chromium/base/FeatureList;->hasTestFeatures()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ttnet/org/chromium/base/FeatureList;->sTestFeatures:Lcom/ttnet/org/chromium/base/FeatureList$TestValues;

    invoke-virtual {v0, p0, p1}, Lcom/ttnet/org/chromium/base/FeatureList$TestValues;->getFieldTrialParamOverride(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static hasTestFeature(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lcom/ttnet/org/chromium/base/FeatureList;->hasTestFeatures()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ttnet/org/chromium/base/FeatureList;->sTestFeatures:Lcom/ttnet/org/chromium/base/FeatureList$TestValues;

    iget-object v0, v0, Lcom/ttnet/org/chromium/base/FeatureList$TestValues;->mFeatureFlags:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static hasTestFeatures()Z
    .locals 1

    sget-object v0, Lcom/ttnet/org/chromium/base/FeatureList;->sTestFeatures:Lcom/ttnet/org/chromium/base/FeatureList$TestValues;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static isInitialized()Z
    .locals 1

    invoke-static {}, Lcom/ttnet/org/chromium/base/FeatureList;->hasTestFeatures()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ttnet/org/chromium/base/FeatureList;->isNativeInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static isNativeInitialized()Z
    .locals 1

    invoke-static {}, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;->getInstance()Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, Lcom/ttnet/org/chromium/base/FeatureListJni;->get()Lcom/ttnet/org/chromium/base/FeatureList$Natives;

    move-result-object v0

    invoke-interface {v0}, Lcom/ttnet/org/chromium/base/FeatureList$Natives;->isInitialized()Z

    move-result v0

    return v0
.end method

.method public static resetTestCanUseDefaultsForTesting()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ttnet/org/chromium/base/FeatureList;->sTestCanUseDefaults:Z

    return-void
.end method

.method public static setTestCanUseDefaultsForTesting()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ttnet/org/chromium/base/FeatureList;->sTestCanUseDefaults:Z

    return-void
.end method

.method public static setTestFeatures(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/FeatureList;->setTestValues(Lcom/ttnet/org/chromium/base/FeatureList$TestValues;)V

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/ttnet/org/chromium/base/FeatureList$TestValues;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/FeatureList$TestValues;-><init>()V

    invoke-virtual {v0, p0}, Lcom/ttnet/org/chromium/base/FeatureList$TestValues;->setFeatureFlagsOverride(Ljava/util/Map;)V

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/FeatureList;->setTestValues(Lcom/ttnet/org/chromium/base/FeatureList$TestValues;)V

    goto :goto_0
.end method

.method public static setTestValues(Lcom/ttnet/org/chromium/base/FeatureList$TestValues;)V
    .locals 0

    sput-object p0, Lcom/ttnet/org/chromium/base/FeatureList;->sTestFeatures:Lcom/ttnet/org/chromium/base/FeatureList$TestValues;

    return-void
.end method
