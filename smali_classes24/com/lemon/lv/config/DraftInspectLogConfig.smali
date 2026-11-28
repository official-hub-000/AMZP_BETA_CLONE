.class public final Lcom/lemon/lv/config/DraftInspectLogConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/DraftInspectLogConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final awaitTimeout:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "await_timeout"
    .end annotation
.end field

.field public final checkMaxDraftsCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "check_max_drafts_count"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final enableAwait:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_await"
    .end annotation
.end field

.field public final enableFixBackup:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_fix_backup"
    .end annotation
.end field

.field public final enableFixTemp:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_fix_temp"
    .end annotation
.end field

.field public final inspectCases:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "inspect_case"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final recentLaunchNum:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "save_recent_launch_num"
    .end annotation
.end field

.field public final recentTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "save_recent_time"
    .end annotation
.end field

.field public final reinstallInterval:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reinstall_interval"
    .end annotation
.end field

.field public final saveRecentDraftsCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "save_recent_drafts_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 18

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v16, 0x7ff

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v7, v1

    move-wide v8, v5

    move-wide v10, v5

    move-wide v12, v5

    move v14, v1

    move v15, v1

    move-object/from16 v17, v4

    invoke-direct/range {v0 .. v17}, Lcom/lemon/lv/config/DraftInspectLogConfig;-><init>(ZIILjava/util/List;JZJJJZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIILjava/util/List;JZJJJZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JZJJJZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->enable:Z

    iput p2, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->saveRecentDraftsCount:I

    iput p3, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->checkMaxDraftsCount:I

    iput-object p4, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->inspectCases:Ljava/util/List;

    iput-wide p5, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->reinstallInterval:J

    iput-boolean p7, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->enableAwait:Z

    iput-wide p8, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->awaitTimeout:J

    iput-wide p10, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->recentLaunchNum:J

    iput-wide p12, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->recentTime:J

    iput-boolean p14, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->enableFixTemp:Z

    iput-boolean p15, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->enableFixBackup:Z

    return-void
.end method

.method public synthetic constructor <init>(ZIILjava/util/List;JZJJJZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move-wide/from16 v13, p12

    move-wide/from16 v11, p10

    move-wide/from16 v9, p8

    move/from16 v8, p7

    move-wide/from16 v6, p5

    move-object/from16 v5, p4

    move/from16 v0, p16

    move/from16 v4, p3

    move/from16 v3, p2

    move/from16 v15, p14

    move/from16 v2, p1

    and-int/lit8 v1, v0, 0x1

    const/16 v16, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/16 v3, 0xa

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/16 v4, 0x1e

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const-wide/32 v6, 0x5265c00

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 v8, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const-wide/16 v9, 0x7d0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const-wide/16 v11, 0xa

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const-wide/32 v13, 0xf731400

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/4 v15, 0x1

    :cond_9
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    :goto_0
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v16}, Lcom/lemon/lv/config/DraftInspectLogConfig;-><init>(ZIILjava/util/List;JZJJJZZ)V

    return-void

    :cond_a
    move/from16 v16, p15

    goto :goto_0
.end method

.method public static a()Lcom/lemon/lv/config/DraftInspectLogConfig;
    .locals 18

    new-instance v0, Lcom/lemon/lv/config/DraftInspectLogConfig;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v16, 0x7ff

    move v2, v1

    move v3, v1

    move v7, v1

    move-wide v8, v5

    move-wide v10, v5

    move-wide v12, v5

    move v14, v1

    move v15, v1

    move-object/from16 v17, v4

    invoke-direct/range {v0 .. v17}, Lcom/lemon/lv/config/DraftInspectLogConfig;-><init>(ZIILjava/util/List;JZJJJZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->awaitTimeout:J

    return-wide v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->checkMaxDraftsCount:I

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/lv/config/DraftInspectLogConfig;->a()Lcom/lemon/lv/config/DraftInspectLogConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->enable:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->enableAwait:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/DraftInspectLogConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/DraftInspectLogConfig;

    iget-boolean v1, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->enable:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/DraftInspectLogConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->saveRecentDraftsCount:I

    iget v0, p1, Lcom/lemon/lv/config/DraftInspectLogConfig;->saveRecentDraftsCount:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->checkMaxDraftsCount:I

    iget v0, p1, Lcom/lemon/lv/config/DraftInspectLogConfig;->checkMaxDraftsCount:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->inspectCases:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/DraftInspectLogConfig;->inspectCases:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->reinstallInterval:J

    iget-wide v1, p1, Lcom/lemon/lv/config/DraftInspectLogConfig;->reinstallInterval:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->enableAwait:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/DraftInspectLogConfig;->enableAwait:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->awaitTimeout:J

    iget-wide v1, p1, Lcom/lemon/lv/config/DraftInspectLogConfig;->awaitTimeout:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->recentLaunchNum:J

    iget-wide v1, p1, Lcom/lemon/lv/config/DraftInspectLogConfig;->recentLaunchNum:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->recentTime:J

    iget-wide v1, p1, Lcom/lemon/lv/config/DraftInspectLogConfig;->recentTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->enableFixTemp:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/DraftInspectLogConfig;->enableFixTemp:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->enableFixBackup:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/DraftInspectLogConfig;->enableFixBackup:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    return v6
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->enableFixBackup:Z

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->enableFixTemp:Z

    return v0
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->inspectCases:Ljava/util/List;

    return-object v0
.end method

.method public final hashCode()I
    .locals 7

    iget-boolean v0, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->enable:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->saveRecentDraftsCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->checkMaxDraftsCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->inspectCases:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->reinstallInterval:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->enableAwait:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->awaitTimeout:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->recentLaunchNum:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->recentTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->enableFixTemp:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->enableFixBackup:Z

    if-eqz v0, :cond_0

    :goto_4
    add-int/2addr v1, v6

    return v1

    :cond_0
    const/16 v6, 0x4d5

    goto :goto_4

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->recentLaunchNum:J

    return-wide v0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->recentTime:J

    return-wide v0
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->reinstallInterval:J

    return-wide v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->saveRecentDraftsCount:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "DraftInspectLogConfig(enable="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->enable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", saveRecentDraftsCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->saveRecentDraftsCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", checkMaxDraftsCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->checkMaxDraftsCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", inspectCases="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->inspectCases:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reinstallInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->reinstallInterval:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enableAwait="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->enableAwait:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", awaitTimeout="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->awaitTimeout:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", recentLaunchNum="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->recentLaunchNum:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", recentTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->recentTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enableFixTemp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->enableFixTemp:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableFixBackup="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/DraftInspectLogConfig;->enableFixBackup:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
