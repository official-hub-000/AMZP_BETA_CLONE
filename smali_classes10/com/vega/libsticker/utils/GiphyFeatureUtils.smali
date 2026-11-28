.class public final Lcom/vega/libsticker/utils/GiphyFeatureUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/libsticker/utils/GiphyFeatureUtils;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/utils/GiphyFeatureUtils;

    invoke-direct {v0}, Lcom/vega/libsticker/utils/GiphyFeatureUtils;-><init>()V

    sput-object v0, Lcom/vega/libsticker/utils/GiphyFeatureUtils;->a:Lcom/vega/libsticker/utils/GiphyFeatureUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Z
    .locals 2

    sget-boolean v0, Lcom/vega/libsticker/utils/GiphyFeatureUtils;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    const-class v0, Lcom/vega/libsticker/config/MaterialStickerGiphyConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/config/MaterialStickerGiphyConfig;

    invoke-virtual {v0}, Lcom/vega/libsticker/config/MaterialStickerGiphyConfig;->a()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v1
.end method
