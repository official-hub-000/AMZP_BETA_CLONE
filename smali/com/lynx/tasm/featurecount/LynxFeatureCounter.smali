.class public Lcom/lynx/tasm/featurecount/LynxFeatureCounter;
.super Ljava/lang/Object;


# static fields
.field public static volatile sEnable:Z

.field public static volatile sIsNativeLibraryLoaded:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, Lcom/lynx/tasm/LynxEnvKey;->ENABLE_FEATURE_COUNTER:Lcom/lynx/tasm/LynxEnvKey;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/lynx/tasm/LynxEnv;->getBooleanFromExternalEnv(Lcom/lynx/tasm/LynxEnvKey;Z)Z

    move-result v0

    sput-boolean v0, Lcom/lynx/tasm/featurecount/LynxFeatureCounter;->sEnable:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static count(II)V
    .locals 1

    sget-boolean v0, Lcom/lynx/tasm/featurecount/LynxFeatureCounter;->sEnable:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/lynx/tasm/featurecount/LynxFeatureCounter;->sIsNativeLibraryLoaded:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isNativeLibraryLoaded()Z

    move-result v0

    sput-boolean v0, Lcom/lynx/tasm/featurecount/LynxFeatureCounter;->sIsNativeLibraryLoaded:Z

    :cond_1
    sget-boolean v0, Lcom/lynx/tasm/featurecount/LynxFeatureCounter;->sIsNativeLibraryLoaded:Z

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, Lcom/lynx/tasm/featurecount/LynxFeatureCounter;->nativeFeatureCount(II)V

    :cond_2
    return-void
.end method

.method public static native nativeFeatureCount(II)V
.end method

.method public static setEnable(Z)V
    .locals 0

    sput-boolean p0, Lcom/lynx/tasm/featurecount/LynxFeatureCounter;->sEnable:Z

    return-void
.end method
