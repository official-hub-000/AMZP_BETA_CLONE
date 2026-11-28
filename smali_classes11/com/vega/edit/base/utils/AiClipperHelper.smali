.class public final Lcom/vega/edit/base/utils/AiClipperHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/utils/AiClipperHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/utils/AiClipperHelper;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/AiClipperHelper;-><init>()V

    sput-object v0, Lcom/vega/edit/base/utils/AiClipperHelper;->a:Lcom/vega/edit/base/utils/AiClipperHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 1

    const-class v0, Lcom/vega/edit/base/config/AiClipperToolABTestConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/AiClipperToolABTestConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/AiClipperToolABTestConfig;->b()Z

    move-result v0

    return v0
.end method
