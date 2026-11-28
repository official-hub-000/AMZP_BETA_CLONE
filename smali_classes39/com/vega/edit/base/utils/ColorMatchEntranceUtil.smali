.class public final Lcom/vega/edit/base/utils/ColorMatchEntranceUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/utils/ColorMatchEntranceUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/utils/ColorMatchEntranceUtil;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/ColorMatchEntranceUtil;-><init>()V

    sput-object v0, Lcom/vega/edit/base/utils/ColorMatchEntranceUtil;->a:Lcom/vega/edit/base/utils/ColorMatchEntranceUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 4

    sget-object v3, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    const-string v2, "color_match"

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Lcom/vega/core/tempvip/VipPayInfoProvider;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v2, v1}, Lcom/vega/core/tempvip/VipPayInfoProvider;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
