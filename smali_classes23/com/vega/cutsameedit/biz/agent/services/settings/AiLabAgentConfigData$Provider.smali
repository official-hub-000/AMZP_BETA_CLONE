.class public final Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData$Provider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Provider"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;
    .locals 14

    new-instance v0, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/16 v12, 0xff

    const/4 v13, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move-wide v7, v5

    move v9, v1

    move-wide v10, v5

    invoke-direct/range {v0 .. v13}, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;-><init>(ZIIIJJIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData$Provider;->a()Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;

    move-result-object v0

    return-object v0
.end method
