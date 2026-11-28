.class public final Lcom/vega/libsticker/view/panel/FontListConfig;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/libsticker/view/panel/FontListConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/panel/FontListConfig;

    invoke-direct {v0}, Lcom/vega/libsticker/view/panel/FontListConfig;-><init>()V

    sput-object v0, Lcom/vega/libsticker/view/panel/FontListConfig;->a:Lcom/vega/libsticker/view/panel/FontListConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/util/List;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/OverseaRichTextEditConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/OverseaRichTextEditConfig;

    invoke-interface {v0}, Lcom/lemon/lv/config/OverseaRichTextEditConfig;->getSimplePanelFontListConfig()Lcom/lemon/lv/config/SimplePanelFontListConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SimplePanelFontListConfig;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_0
    move-object p0, v1

    goto :goto_0
.end method
