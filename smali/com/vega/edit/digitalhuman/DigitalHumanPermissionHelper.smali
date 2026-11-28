.class public final Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;

.field public static b:Z

.field public static c:Z

.field public static d:Z

.field public static e:Z

.field public static f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;-><init>()V

    sput-object v0, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->a:Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 7

    sget-boolean v0, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->b:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "au"

    const-string v3, "ca"

    const-string v2, "us"

    const-string v1, "gb"

    const-string v0, "nz"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v6

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAdmakerDigitalHumanConfig()Lcom/lemon/lv/config/AdmakerDigitalHumanConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdmakerDigitalHumanConfig;->a()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    sget-boolean v0, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->b:Z

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->c:Z

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->d:Z

    if-eqz v0, :cond_3

    :cond_2
    const/4 v6, 0x1

    :cond_3
    return v6
.end method
