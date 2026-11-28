.class public final Lcom/vega/lynx/HybridLynxModule$hostImageConfig$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/lynx/YxLynxContext$IImageConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/lynx/HybridLynxModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const-class v0, Lcom/vega/lynx/config/LynxImageLoadConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/config/LynxImageLoadConfig;

    invoke-virtual {v0}, Lcom/vega/lynx/config/LynxImageLoadConfig;->a()Z

    move-result v0

    return v0
.end method
