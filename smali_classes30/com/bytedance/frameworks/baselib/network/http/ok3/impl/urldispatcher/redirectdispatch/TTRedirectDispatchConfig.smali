.class public Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/redirectdispatch/TTRedirectDispatchConfig;
.super Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathRuleBaseTNCConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathRuleBaseTNCConfig<",
        "Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/redirectdispatch/TTRedirectDispatchValue;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathRuleBaseTNCConfig;-><init>()V

    return-void
.end method


# virtual methods
.method public getConfigRootKey()Ljava/lang/String;
    .locals 1

    const-string v0, "ttnet_redirect_dp"

    return-object v0
.end method

.method public bridge synthetic parseHostPathValue(Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathValueBase;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/redirectdispatch/TTRedirectDispatchConfig;->parseHostPathValue(Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/redirectdispatch/TTRedirectDispatchValue;

    move-result-object v0

    return-object v0
.end method

.method public parseHostPathValue(Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/redirectdispatch/TTRedirectDispatchValue;
    .locals 3

    instance-of v1, p1, Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_1

    :cond_0
    return-object v0

    :cond_1
    new-instance v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/redirectdispatch/TTRedirectDispatchValue;

    invoke-direct {v2}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/redirectdispatch/TTRedirectDispatchValue;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_0
    iput-boolean v0, v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/redirectdispatch/TTRedirectDispatchValue;->enabled:Z

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
