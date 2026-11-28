.class public final Lcom/lemon/lv/config/CCImageEditInPushTimesConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/lemon/lv/config/CCImageEditInPushTimesConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final force_quit_queue_time_interval:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "force_quit_queue_time_interval"
    .end annotation
.end field

.field public final times:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "freq_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/lemon/lv/config/CCImageEditInPushTimesConfig;-><init>(IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/lv/config/CCImageEditInPushTimesConfig;->times:I

    iput-wide p2, p0, Lcom/lemon/lv/config/CCImageEditInPushTimesConfig;->force_quit_queue_time_interval:J

    return-void
.end method

.method public synthetic constructor <init>(IJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0x7530

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/lemon/lv/config/CCImageEditInPushTimesConfig;-><init>(IJ)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/CCImageEditInPushTimesConfig;->force_quit_queue_time_interval:J

    return-wide v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/CCImageEditInPushTimesConfig;->times:I

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/CCImageEditInPushTimesConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/CCImageEditInPushTimesConfig;

    iget v1, p0, Lcom/lemon/lv/config/CCImageEditInPushTimesConfig;->times:I

    iget v0, p1, Lcom/lemon/lv/config/CCImageEditInPushTimesConfig;->times:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/lemon/lv/config/CCImageEditInPushTimesConfig;->force_quit_queue_time_interval:J

    iget-wide v1, p1, Lcom/lemon/lv/config/CCImageEditInPushTimesConfig;->force_quit_queue_time_interval:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lcom/lemon/lv/config/CCImageEditInPushTimesConfig;->times:I

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/config/CCImageEditInPushTimesConfig;->force_quit_queue_time_interval:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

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

    const-string v0, "CCImageEditInPushTimesConfig(times="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/lv/config/CCImageEditInPushTimesConfig;->times:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", force_quit_queue_time_interval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/config/CCImageEditInPushTimesConfig;->force_quit_queue_time_interval:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
