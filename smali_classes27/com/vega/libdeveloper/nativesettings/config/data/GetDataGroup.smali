.class public final Lcom/vega/libdeveloper/nativesettings/config/data/GetDataGroup;
.super Lcom/vega/libdeveloper/nativesettings/config/ConfigGroup;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/libdeveloper/nativesettings/config/ConfigGroup;-><init>()V

    return-void
.end method


# virtual methods
.method public final getComment()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const v0, 0x7f121321

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x5

    new-array v2, v0, [Lcom/vega/libdeveloper/nativesettings/config/ButtonConfig;

    new-instance v1, Lcom/vega/libdeveloper/nativesettings/config/data/DidConfig;

    invoke-direct {v1}, Lcom/vega/libdeveloper/nativesettings/config/data/DidConfig;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/libdeveloper/nativesettings/config/data/IidConfig;

    invoke-direct {v1}, Lcom/vega/libdeveloper/nativesettings/config/data/IidConfig;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/libdeveloper/nativesettings/config/data/UidConfig;

    invoke-direct {v1}, Lcom/vega/libdeveloper/nativesettings/config/data/UidConfig;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/libdeveloper/nativesettings/config/data/VersionConfig;

    invoke-direct {v1}, Lcom/vega/libdeveloper/nativesettings/config/data/VersionConfig;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/libdeveloper/nativesettings/config/data/FingerPrintConfig;

    invoke-direct {v1}, Lcom/vega/libdeveloper/nativesettings/config/data/FingerPrintConfig;-><init>()V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
