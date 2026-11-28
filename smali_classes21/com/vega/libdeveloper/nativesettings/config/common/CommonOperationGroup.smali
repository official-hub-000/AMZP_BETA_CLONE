.class public final Lcom/vega/libdeveloper/nativesettings/config/common/CommonOperationGroup;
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

    const v0, 0x7f1212f0

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/libdeveloper/nativesettings/config/common/SendLogConfig;

    invoke-direct {v0}, Lcom/vega/libdeveloper/nativesettings/config/common/SendLogConfig;-><init>()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
