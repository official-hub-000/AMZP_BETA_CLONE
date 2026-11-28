.class public final Lcom/bytedance/pumbaa/hybrid/monitor/config/JsInjectionMonitorConfig;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public final b:Lcom/bytedance/pumbaa/hybrid/monitor/config/IHybridMonitorInfoProvider;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/bytedance/pumbaa/hybrid/monitor/config/JsInjectionMonitorConfig;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/pumbaa/hybrid/monitor/config/JsInjectionMonitorConfig;->a:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/pumbaa/hybrid/monitor/config/JsInjectionMonitorConfig;->b:Lcom/bytedance/pumbaa/hybrid/monitor/config/IHybridMonitorInfoProvider;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/pumbaa/hybrid/monitor/config/JsInjectionMonitorConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/pumbaa/hybrid/monitor/config/JsInjectionMonitorConfig;

    iget-boolean v1, p0, Lcom/bytedance/pumbaa/hybrid/monitor/config/JsInjectionMonitorConfig;->a:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/hybrid/monitor/config/JsInjectionMonitorConfig;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/pumbaa/hybrid/monitor/config/JsInjectionMonitorConfig;->b:Lcom/bytedance/pumbaa/hybrid/monitor/config/IHybridMonitorInfoProvider;

    iget-object v0, p1, Lcom/bytedance/pumbaa/hybrid/monitor/config/JsInjectionMonitorConfig;->b:Lcom/bytedance/pumbaa/hybrid/monitor/config/IHybridMonitorInfoProvider;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/hybrid/monitor/config/JsInjectionMonitorConfig;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/monitor/config/JsInjectionMonitorConfig;->b:Lcom/bytedance/pumbaa/hybrid/monitor/config/IHybridMonitorInfoProvider;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "JsInjectionMonitorConfig(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/hybrid/monitor/config/JsInjectionMonitorConfig;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", extraInfoProvider="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/monitor/config/JsInjectionMonitorConfig;->b:Lcom/bytedance/pumbaa/hybrid/monitor/config/IHybridMonitorInfoProvider;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
