.class public final Lcom/vega/subscription/sdk/MemberLevelConfig;
.super Lcom/lemon/lv/clipmonetize/api/IMemberLevelConfig;


# static fields
.field public static final a:Lcom/vega/subscription/sdk/MemberLevelConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/sdk/MemberLevelConfig;

    invoke-direct {v0}, Lcom/vega/subscription/sdk/MemberLevelConfig;-><init>()V

    sput-object v0, Lcom/vega/subscription/sdk/MemberLevelConfig;->a:Lcom/vega/subscription/sdk/MemberLevelConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lemon/lv/clipmonetize/api/IMemberLevelConfig;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "general"

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "standard"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "vip"

    goto :goto_0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "vip"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "svip"

    goto :goto_0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ultra"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "ssvip"

    goto :goto_0
.end method
