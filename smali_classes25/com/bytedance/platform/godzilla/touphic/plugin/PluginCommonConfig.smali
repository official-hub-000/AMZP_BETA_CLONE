.class public final Lcom/bytedance/platform/godzilla/touphic/plugin/PluginCommonConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:J


# direct methods
.method public constructor <init>(ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/platform/godzilla/touphic/plugin/PluginCommonConfig;->a:Z

    iput-wide p2, p0, Lcom/bytedance/platform/godzilla/touphic/plugin/PluginCommonConfig;->b:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const-class v1, Lcom/bytedance/platform/godzilla/touphic/plugin/PluginCommonConfig;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    check-cast p1, Lcom/bytedance/platform/godzilla/touphic/plugin/PluginCommonConfig;

    iget-boolean v1, p0, Lcom/bytedance/platform/godzilla/touphic/plugin/PluginCommonConfig;->a:Z

    iget-boolean v0, p1, Lcom/bytedance/platform/godzilla/touphic/plugin/PluginCommonConfig;->a:Z

    if-ne v1, v0, :cond_3

    iget-wide v3, p0, Lcom/bytedance/platform/godzilla/touphic/plugin/PluginCommonConfig;->b:J

    iget-wide v1, p1, Lcom/bytedance/platform/godzilla/touphic/plugin/PluginCommonConfig;->b:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    :goto_0
    return v5

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/bytedance/platform/godzilla/touphic/plugin/PluginCommonConfig;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-wide v0, p0, Lcom/bytedance/platform/godzilla/touphic/plugin/PluginCommonConfig;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "PluginConfig{async= "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/platform/godzilla/touphic/plugin/PluginCommonConfig;->a:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", delayMills="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/platform/godzilla/touphic/plugin/PluginCommonConfig;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
