.class public final Lcom/vega/cutsameedit/marketingscript/MarketingScriptServiceKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cutsameedit/marketingscript/MarketingScriptService;

.field public static final b:Lcom/vega/cutsameedit/marketingscript/MarketingScriptService;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptServiceKt;->a:Lcom/vega/cutsameedit/marketingscript/MarketingScriptService;

    if-nez v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptService;

    sput-object v0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptServiceKt;->a:Lcom/vega/cutsameedit/marketingscript/MarketingScriptService;

    :cond_0
    sput-object v0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptServiceKt;->b:Lcom/vega/cutsameedit/marketingscript/MarketingScriptService;

    return-void
.end method
