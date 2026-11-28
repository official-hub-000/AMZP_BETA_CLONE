.class public final Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig$Provider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Provider"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;
    .locals 10

    new-instance v0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1f

    move-wide v4, v2

    move-object v7, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;-><init>(Ljava/util/ArrayList;JJILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig$Provider;->a()Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;

    move-result-object v0

    return-object v0
.end method
