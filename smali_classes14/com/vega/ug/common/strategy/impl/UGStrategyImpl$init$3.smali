.class public final Lcom/vega/ug/common/strategy/impl/UGStrategyImpl$init$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ug/common/api/ISchemaInterceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ug/common/strategy/impl/UGStrategyImpl;->b(Lcom/vega/ug/common/strategy/api/UGStrategyInitConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ug/common/strategy/impl/UGStrategyImpl;


# direct methods
.method public constructor <init>(Lcom/vega/ug/common/strategy/impl/UGStrategyImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ug/common/strategy/impl/UGStrategyImpl$init$3;->a:Lcom/vega/ug/common/strategy/impl/UGStrategyImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    const-string v4, "UGStrategyImpl"

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/ug/common/strategy/impl/StrategyLogger;->b:Lcom/vega/ug/common/strategy/impl/StrategyLogger;

    const-string v0, "[event=interceptSchema] branch=blank_schema, intercept=false"

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_0
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "ug_request"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v1, Lcom/vega/ug/common/strategy/impl/StrategyLogger;->b:Lcom/vega/ug/common/strategy/impl/StrategyLogger;

    const-string v0, "[event=interceptSchema] branch=no_ug_request, intercept=false"

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/ug/common/strategy/impl/StrategyLogger;->b:Lcom/vega/ug/common/strategy/impl/StrategyLogger;

    const-string v0, "[event=interceptSchema] branch=has_ug_request, intercept=true"

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/ug/common/strategy/impl/UGStrategyImpl$init$3;->a:Lcom/vega/ug/common/strategy/impl/UGStrategyImpl;

    sget-object v1, Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;->c:Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;

    const/16 v0, 0x18

    invoke-static {v2, v1, p1, v3, v0}, Lcom/vega/ug/common/strategy/api/UGStrategyAPIInterface$DefaultImpls;->a(Lcom/vega/ug/common/strategy/api/UGStrategyAPIInterface;Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v5, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, Lcom/vega/ug/common/strategy/impl/StrategyLogger;->b:Lcom/vega/ug/common/strategy/impl/StrategyLogger;

    const-string v0, "[event=interceptSchema] failed"

    invoke-virtual {v1, v4, v0, v2}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return v5
.end method
