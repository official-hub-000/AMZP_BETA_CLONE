.class public final Lcom/vega/feedx/commonconfig/TabBackStrategy;
.super Ljava/lang/Object;


# instance fields
.field public final enableImmersiveSwitchNext:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_immersive_switch_next"
    .end annotation
.end field

.field public final enableInterceptSelf:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_intercept_self"
    .end annotation
.end field

.field public final enableRefreshFeedTab:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_refresh_feed_tab"
    .end annotation
.end field

.field public final enableScrollNextScreen:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_scroll_next_screen"
    .end annotation
.end field

.field public final enableSwitchNext:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_switch_next"
    .end annotation
.end field

.field public final tabName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tab_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v5, v1

    move v6, v1

    move-object v8, v4

    invoke-direct/range {v0 .. v8}, Lcom/vega/feedx/commonconfig/TabBackStrategy;-><init>(ZZZLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZLjava/lang/String;ZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/feedx/commonconfig/TabBackStrategy;->enableRefreshFeedTab:Z

    iput-boolean p2, p0, Lcom/vega/feedx/commonconfig/TabBackStrategy;->enableScrollNextScreen:Z

    iput-boolean p3, p0, Lcom/vega/feedx/commonconfig/TabBackStrategy;->enableSwitchNext:Z

    iput-object p4, p0, Lcom/vega/feedx/commonconfig/TabBackStrategy;->tabName:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/feedx/commonconfig/TabBackStrategy;->enableImmersiveSwitchNext:Z

    iput-boolean p6, p0, Lcom/vega/feedx/commonconfig/TabBackStrategy;->enableInterceptSelf:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const-string p4, ""

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    const/4 p6, 0x0

    :cond_5
    invoke-direct/range {p0 .. p6}, Lcom/vega/feedx/commonconfig/TabBackStrategy;-><init>(ZZZLjava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/TabBackStrategy;->enableImmersiveSwitchNext:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/TabBackStrategy;->enableInterceptSelf:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/TabBackStrategy;->enableRefreshFeedTab:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/TabBackStrategy;->enableScrollNextScreen:Z

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/commonconfig/TabBackStrategy;->tabName:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/commonconfig/TabBackStrategy;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/commonconfig/TabBackStrategy;

    iget-boolean v1, p0, Lcom/vega/feedx/commonconfig/TabBackStrategy;->enableRefreshFeedTab:Z

    iget-boolean v0, p1, Lcom/vega/feedx/commonconfig/TabBackStrategy;->enableRefreshFeedTab:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/feedx/commonconfig/TabBackStrategy;->enableScrollNextScreen:Z

    iget-boolean v0, p1, Lcom/vega/feedx/commonconfig/TabBackStrategy;->enableScrollNextScreen:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/feedx/commonconfig/TabBackStrategy;->enableSwitchNext:Z

    iget-boolean v0, p1, Lcom/vega/feedx/commonconfig/TabBackStrategy;->enableSwitchNext:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/commonconfig/TabBackStrategy;->tabName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/commonconfig/TabBackStrategy;->tabName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/feedx/commonconfig/TabBackStrategy;->enableImmersiveSwitchNext:Z

    iget-boolean v0, p1, Lcom/vega/feedx/commonconfig/TabBackStrategy;->enableImmersiveSwitchNext:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/feedx/commonconfig/TabBackStrategy;->enableInterceptSelf:Z

    iget-boolean v0, p1, Lcom/vega/feedx/commonconfig/TabBackStrategy;->enableInterceptSelf:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/TabBackStrategy;->enableRefreshFeedTab:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/TabBackStrategy;->enableScrollNextScreen:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/TabBackStrategy;->enableSwitchNext:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/commonconfig/TabBackStrategy;->tabName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/TabBackStrategy;->enableImmersiveSwitchNext:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/TabBackStrategy;->enableInterceptSelf:Z

    if-eqz v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_4

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TabBackStrategy(enableRefreshFeedTab="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/TabBackStrategy;->enableRefreshFeedTab:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableScrollNextScreen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/TabBackStrategy;->enableScrollNextScreen:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableSwitchNext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/TabBackStrategy;->enableSwitchNext:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tabName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/commonconfig/TabBackStrategy;->tabName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableImmersiveSwitchNext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/TabBackStrategy;->enableImmersiveSwitchNext:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableInterceptSelf="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/TabBackStrategy;->enableInterceptSelf:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
