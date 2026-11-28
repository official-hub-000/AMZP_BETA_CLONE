.class public final Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMessageRetryConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMessageRetryConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final baseDelayMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "base_delay_ms"
    .end annotation
.end field

.field public final jitterMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jitter_ms"
    .end annotation
.end field

.field public final maxDelayMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_delay_ms"
    .end annotation
.end field

.field public final maxRetryCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_retries"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v8, 0xf

    const/4 v9, 0x0

    move-object v0, p0

    move-wide v4, v2

    move-wide v6, v2

    invoke-direct/range {v0 .. v9}, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMessageRetryConfig;-><init>(IJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMessageRetryConfig;->maxRetryCount:I

    iput-wide p2, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMessageRetryConfig;->baseDelayMs:J

    iput-wide p4, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMessageRetryConfig;->maxDelayMs:J

    iput-wide p6, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMessageRetryConfig;->jitterMs:J

    return-void
.end method

.method public synthetic constructor <init>(IJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0x3e8

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const-wide/16 p4, 0x7530

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const-wide/16 p6, 0x1f4

    :cond_3
    invoke-direct/range {p0 .. p7}, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMessageRetryConfig;-><init>(IJJJ)V

    return-void
.end method

.method public static a()Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMessageRetryConfig;
    .locals 10

    new-instance v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMessageRetryConfig;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v8, 0xf

    const/4 v9, 0x0

    move-wide v4, v2

    move-wide v6, v2

    invoke-direct/range {v0 .. v9}, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMessageRetryConfig;-><init>(IJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMessageRetryConfig;->baseDelayMs:J

    return-wide v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMessageRetryConfig;->jitterMs:J

    return-wide v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMessageRetryConfig;->a()Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMessageRetryConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMessageRetryConfig;->maxDelayMs:J

    return-wide v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMessageRetryConfig;->maxRetryCount:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMessageRetryConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMessageRetryConfig;

    iget v1, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMessageRetryConfig;->maxRetryCount:I

    iget v0, p1, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMessageRetryConfig;->maxRetryCount:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMessageRetryConfig;->baseDelayMs:J

    iget-wide v1, p1, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMessageRetryConfig;->baseDelayMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMessageRetryConfig;->maxDelayMs:J

    iget-wide v1, p1, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMessageRetryConfig;->maxDelayMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMessageRetryConfig;->jitterMs:J

    iget-wide v1, p1, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMessageRetryConfig;->jitterMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMessageRetryConfig;->maxRetryCount:I

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMessageRetryConfig;->baseDelayMs:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMessageRetryConfig;->maxDelayMs:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMessageRetryConfig;->jitterMs:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AiLabAgentMessageRetryConfig(maxRetryCount="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMessageRetryConfig;->maxRetryCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", baseDelayMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMessageRetryConfig;->baseDelayMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxDelayMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMessageRetryConfig;->maxDelayMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", jitterMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMessageRetryConfig;->jitterMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
