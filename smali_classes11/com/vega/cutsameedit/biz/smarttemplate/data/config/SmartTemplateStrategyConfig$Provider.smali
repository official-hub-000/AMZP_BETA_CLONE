.class public final Lcom/vega/cutsameedit/biz/smarttemplate/data/config/SmartTemplateStrategyConfig$Provider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/smarttemplate/data/config/SmartTemplateStrategyConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Provider"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/cutsameedit/biz/smarttemplate/data/config/SmartTemplateStrategyConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/cutsameedit/biz/smarttemplate/data/config/SmartTemplateStrategyConfig;
    .locals 12

    new-instance v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/config/SmartTemplateStrategyConfig;

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/16 v10, 0x7f

    const/4 v11, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move-wide v7, v5

    move v9, v1

    invoke-direct/range {v0 .. v11}, Lcom/vega/cutsameedit/biz/smarttemplate/data/config/SmartTemplateStrategyConfig;-><init>(ZIIIJJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/cutsameedit/biz/smarttemplate/data/config/SmartTemplateStrategyConfig$Provider;->a()Lcom/vega/cutsameedit/biz/smarttemplate/data/config/SmartTemplateStrategyConfig;

    move-result-object v0

    return-object v0
.end method
