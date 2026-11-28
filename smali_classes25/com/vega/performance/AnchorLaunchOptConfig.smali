.class public final Lcom/vega/performance/AnchorLaunchOptConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/performance/AnchorLaunchOptConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final anchorLaunchOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "anchor_launch_opt"
    .end annotation
.end field

.field public final asyncEmuiObtain:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "async_emui_obtain"
    .end annotation
.end field

.field public final asyncInflateDetailLayout:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "async_inflate_detail_layout"
    .end annotation
.end field

.field public final asyncPay:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "async_pay"
    .end annotation
.end field

.field public final asyncTea:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "anchor_optimize_async_tea"
    .end annotation
.end field

.field public final downgradeForAnchor:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "downgrade_for_anchor"
    .end annotation
.end field

.field public final enableSettingOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_setting_opt"
    .end annotation
.end field

.field public final mergeActivity:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "anchor_optimize_merge_activity"
    .end annotation
.end field

.field public final mergeActivityOnlyTT:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "anchor_optimize_merge_activity_only_tt"
    .end annotation
.end field

.field public final requestInAdvance:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "anchor_optimize_request_in_advance"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    invoke-direct/range {v0 .. v12}, Lcom/vega/performance/AnchorLaunchOptConfig;-><init>(ZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/performance/AnchorLaunchOptConfig;->downgradeForAnchor:Z

    iput-boolean p2, p0, Lcom/vega/performance/AnchorLaunchOptConfig;->anchorLaunchOpt:Z

    iput-boolean p3, p0, Lcom/vega/performance/AnchorLaunchOptConfig;->asyncTea:Z

    iput-boolean p4, p0, Lcom/vega/performance/AnchorLaunchOptConfig;->mergeActivity:Z

    iput-boolean p5, p0, Lcom/vega/performance/AnchorLaunchOptConfig;->mergeActivityOnlyTT:Z

    iput-boolean p6, p0, Lcom/vega/performance/AnchorLaunchOptConfig;->requestInAdvance:Z

    iput-boolean p7, p0, Lcom/vega/performance/AnchorLaunchOptConfig;->asyncPay:Z

    iput-boolean p8, p0, Lcom/vega/performance/AnchorLaunchOptConfig;->asyncInflateDetailLayout:Z

    iput-boolean p9, p0, Lcom/vega/performance/AnchorLaunchOptConfig;->asyncEmuiObtain:Z

    iput-boolean p10, p0, Lcom/vega/performance/AnchorLaunchOptConfig;->enableSettingOpt:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v1, p11

    move/from16 v10, p9

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move/from16 v6, p5

    move/from16 v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    const/4 v10, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/vega/performance/AnchorLaunchOptConfig;-><init>(ZZZZZZZZZZ)V

    return-void

    :cond_9
    move/from16 v11, p10

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/performance/AnchorLaunchOptConfig;->anchorLaunchOpt:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/performance/AnchorLaunchOptConfig;->asyncEmuiObtain:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/performance/AnchorLaunchOptConfig;->asyncInflateDetailLayout:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 13

    new-instance v0, Lcom/vega/performance/AnchorLaunchOptConfig;

    const/4 v1, 0x0

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    invoke-direct/range {v0 .. v12}, Lcom/vega/performance/AnchorLaunchOptConfig;-><init>(ZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/performance/AnchorLaunchOptConfig;->asyncPay:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/performance/AnchorLaunchOptConfig;->asyncTea:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/performance/AnchorLaunchOptConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/performance/AnchorLaunchOptConfig;

    iget-boolean v1, p0, Lcom/vega/performance/AnchorLaunchOptConfig;->downgradeForAnchor:Z

    iget-boolean v0, p1, Lcom/vega/performance/AnchorLaunchOptConfig;->downgradeForAnchor:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/performance/AnchorLaunchOptConfig;->anchorLaunchOpt:Z

    iget-boolean v0, p1, Lcom/vega/performance/AnchorLaunchOptConfig;->anchorLaunchOpt:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/performance/AnchorLaunchOptConfig;->asyncTea:Z

    iget-boolean v0, p1, Lcom/vega/performance/AnchorLaunchOptConfig;->asyncTea:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/performance/AnchorLaunchOptConfig;->mergeActivity:Z

    iget-boolean v0, p1, Lcom/vega/performance/AnchorLaunchOptConfig;->mergeActivity:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/performance/AnchorLaunchOptConfig;->mergeActivityOnlyTT:Z

    iget-boolean v0, p1, Lcom/vega/performance/AnchorLaunchOptConfig;->mergeActivityOnlyTT:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/performance/AnchorLaunchOptConfig;->requestInAdvance:Z

    iget-boolean v0, p1, Lcom/vega/performance/AnchorLaunchOptConfig;->requestInAdvance:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/vega/performance/AnchorLaunchOptConfig;->asyncPay:Z

    iget-boolean v0, p1, Lcom/vega/performance/AnchorLaunchOptConfig;->asyncPay:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/vega/performance/AnchorLaunchOptConfig;->asyncInflateDetailLayout:Z

    iget-boolean v0, p1, Lcom/vega/performance/AnchorLaunchOptConfig;->asyncInflateDetailLayout:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/vega/performance/AnchorLaunchOptConfig;->asyncEmuiObtain:Z

    iget-boolean v0, p1, Lcom/vega/performance/AnchorLaunchOptConfig;->asyncEmuiObtain:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/vega/performance/AnchorLaunchOptConfig;->enableSettingOpt:Z

    iget-boolean v0, p1, Lcom/vega/performance/AnchorLaunchOptConfig;->enableSettingOpt:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/performance/AnchorLaunchOptConfig;->mergeActivity:Z

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/performance/AnchorLaunchOptConfig;->mergeActivityOnlyTT:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/performance/AnchorLaunchOptConfig;->requestInAdvance:Z

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/performance/AnchorLaunchOptConfig;->downgradeForAnchor:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_9

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/performance/AnchorLaunchOptConfig;->anchorLaunchOpt:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/performance/AnchorLaunchOptConfig;->asyncTea:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/performance/AnchorLaunchOptConfig;->mergeActivity:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/performance/AnchorLaunchOptConfig;->mergeActivityOnlyTT:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/performance/AnchorLaunchOptConfig;->requestInAdvance:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/performance/AnchorLaunchOptConfig;->asyncPay:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/performance/AnchorLaunchOptConfig;->asyncInflateDetailLayout:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/performance/AnchorLaunchOptConfig;->asyncEmuiObtain:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/performance/AnchorLaunchOptConfig;->enableSettingOpt:Z

    if-eqz v0, :cond_0

    :goto_9
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_9

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_8

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_7

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_6

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_7
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_8
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_9
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AnchorLaunchOptConfig(downgradeForAnchor="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/performance/AnchorLaunchOptConfig;->downgradeForAnchor:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", anchorLaunchOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/performance/AnchorLaunchOptConfig;->anchorLaunchOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", asyncTea="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/performance/AnchorLaunchOptConfig;->asyncTea:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mergeActivity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/performance/AnchorLaunchOptConfig;->mergeActivity:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mergeActivityOnlyTT="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/performance/AnchorLaunchOptConfig;->mergeActivityOnlyTT:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", requestInAdvance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/performance/AnchorLaunchOptConfig;->requestInAdvance:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", asyncPay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/performance/AnchorLaunchOptConfig;->asyncPay:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", asyncInflateDetailLayout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/performance/AnchorLaunchOptConfig;->asyncInflateDetailLayout:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", asyncEmuiObtain="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/performance/AnchorLaunchOptConfig;->asyncEmuiObtain:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableSettingOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/performance/AnchorLaunchOptConfig;->enableSettingOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
