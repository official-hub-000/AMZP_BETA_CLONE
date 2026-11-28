.class public Lcom/vega/launcher/PatchConfig;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static defaultPatch()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static getDefaultPatchVersion()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static getPatchVersion()I
    .locals 1

    invoke-static {}, Lcom/vega/launcher/PatchConfig;->getDefaultPatchVersion()I

    move-result v0

    return v0
.end method

.method public static isApplyPatch()Z
    .locals 1

    invoke-static {}, Lcom/vega/launcher/PatchConfig;->defaultPatch()Z

    move-result v0

    return v0
.end method
