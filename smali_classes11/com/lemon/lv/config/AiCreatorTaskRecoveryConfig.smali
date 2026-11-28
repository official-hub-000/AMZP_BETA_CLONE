.class public final Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final autoExecute:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auto_execute"
    .end annotation
.end field

.field public final autoExecuteExpirationTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auto_execute_expiration_time"
    .end annotation
.end field

.field public final autoResume:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auto_resume"
    .end annotation
.end field

.field public final recoverDelayTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recover_delay_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v0, p0

    move v2, v1

    move-wide v5, v3

    invoke-direct/range {v0 .. v8}, Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;-><init>(ZZJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;->autoResume:Z

    iput-boolean p2, p0, Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;->autoExecute:Z

    iput-wide p3, p0, Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;->autoExecuteExpirationTime:J

    iput-wide p5, p0, Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;->recoverDelayTime:J

    return-void
.end method

.method public synthetic constructor <init>(ZZJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-wide v5, p5

    move-wide v3, p3

    move v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_3

    :goto_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    const-wide/16 v3, -0x1

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    const-wide/16 v5, 0xa

    :cond_2
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;-><init>(ZZJJ)V

    return-void

    :cond_3
    move v2, p2

    goto :goto_0
.end method

.method public static a()Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;
    .locals 9

    new-instance v0, Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move v2, v1

    move-wide v5, v3

    invoke-direct/range {v0 .. v8}, Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;-><init>(ZZJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;->autoExecute:Z

    return v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;->autoExecuteExpirationTime:J

    return-wide v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;->a()Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;->autoResume:Z

    return v0
.end method

.method public final e()J
    .locals 5

    iget-wide v3, p0, Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;->recoverDelayTime:J

    const-wide/16 v0, 0x0

    cmp-long v2, v3, v0

    if-gtz v2, :cond_0

    :goto_0
    return-wide v0

    :cond_0
    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v0, v3

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;

    iget-boolean v1, p0, Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;->autoResume:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;->autoResume:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;->autoExecute:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;->autoExecute:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;->autoExecuteExpirationTime:J

    iget-wide v1, p1, Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;->autoExecuteExpirationTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;->recoverDelayTime:J

    iget-wide v1, p1, Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;->recoverDelayTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-boolean v0, p0, Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;->autoResume:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;->autoExecute:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;->autoExecuteExpirationTime:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;->recoverDelayTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AiCreatorTaskRecoveryConfig(autoResume="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;->autoResume:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", autoExecute="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;->autoExecute:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", autoExecuteExpirationTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;->autoExecuteExpirationTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", recoverDelayTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;->recoverDelayTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
