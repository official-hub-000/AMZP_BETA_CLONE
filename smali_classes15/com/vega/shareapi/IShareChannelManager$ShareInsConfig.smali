.class public final Lcom/vega/shareapi/IShareChannelManager$ShareInsConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/shareapi/IShareChannelManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShareInsConfig"
.end annotation


# instance fields
.field public final channelSeparate:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "channel_separate"
    .end annotation
.end field

.field public final isPriority:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_priority"
    .end annotation
.end field

.field public final newStyle:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "new_style"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/shareapi/IShareChannelManager$ShareInsConfig;->isPriority:Z

    iput-boolean p2, p0, Lcom/vega/shareapi/IShareChannelManager$ShareInsConfig;->channelSeparate:Z

    iput-boolean p3, p0, Lcom/vega/shareapi/IShareChannelManager$ShareInsConfig;->newStyle:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/shareapi/IShareChannelManager$ShareInsConfig;->channelSeparate:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/shareapi/IShareChannelManager$ShareInsConfig;->newStyle:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/shareapi/IShareChannelManager$ShareInsConfig;->isPriority:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/shareapi/IShareChannelManager$ShareInsConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/shareapi/IShareChannelManager$ShareInsConfig;

    iget-boolean v1, p0, Lcom/vega/shareapi/IShareChannelManager$ShareInsConfig;->isPriority:Z

    iget-boolean v0, p1, Lcom/vega/shareapi/IShareChannelManager$ShareInsConfig;->isPriority:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/shareapi/IShareChannelManager$ShareInsConfig;->channelSeparate:Z

    iget-boolean v0, p1, Lcom/vega/shareapi/IShareChannelManager$ShareInsConfig;->channelSeparate:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/shareapi/IShareChannelManager$ShareInsConfig;->newStyle:Z

    iget-boolean v0, p1, Lcom/vega/shareapi/IShareChannelManager$ShareInsConfig;->newStyle:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/shareapi/IShareChannelManager$ShareInsConfig;->isPriority:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/shareapi/IShareChannelManager$ShareInsConfig;->channelSeparate:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/shareapi/IShareChannelManager$ShareInsConfig;->newStyle:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ShareInsConfig(isPriority="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/shareapi/IShareChannelManager$ShareInsConfig;->isPriority:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", channelSeparate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/shareapi/IShareChannelManager$ShareInsConfig;->channelSeparate:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", newStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/shareapi/IShareChannelManager$ShareInsConfig;->newStyle:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
