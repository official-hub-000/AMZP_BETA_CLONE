.class public final Lcom/xt/retouch/config/api/model/GreyOptimizeConfig;
.super Ljava/lang/Object;


# instance fields
.field public final dailyShowTimes:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "daily_show_times"
    .end annotation
.end field

.field public final increaseShowScenes:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "increase_show_scenes"
    .end annotation
.end field

.field public final openOptimize:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "open_optimize"
    .end annotation
.end field

.field public final showExportDialog:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_export_dialog"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/config/api/model/GreyOptimizeConfig;-><init>(IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/config/api/model/GreyOptimizeConfig;->dailyShowTimes:I

    iput-boolean p2, p0, Lcom/xt/retouch/config/api/model/GreyOptimizeConfig;->increaseShowScenes:Z

    iput-boolean p3, p0, Lcom/xt/retouch/config/api/model/GreyOptimizeConfig;->openOptimize:Z

    iput-boolean p4, p0, Lcom/xt/retouch/config/api/model/GreyOptimizeConfig;->showExportDialog:Z

    return-void
.end method

.method public synthetic constructor <init>(IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xt/retouch/config/api/model/GreyOptimizeConfig;-><init>(IZZZ)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/config/api/model/GreyOptimizeConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/config/api/model/GreyOptimizeConfig;

    iget v1, p0, Lcom/xt/retouch/config/api/model/GreyOptimizeConfig;->dailyShowTimes:I

    iget v0, p1, Lcom/xt/retouch/config/api/model/GreyOptimizeConfig;->dailyShowTimes:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/xt/retouch/config/api/model/GreyOptimizeConfig;->increaseShowScenes:Z

    iget-boolean v0, p1, Lcom/xt/retouch/config/api/model/GreyOptimizeConfig;->increaseShowScenes:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/xt/retouch/config/api/model/GreyOptimizeConfig;->openOptimize:Z

    iget-boolean v0, p1, Lcom/xt/retouch/config/api/model/GreyOptimizeConfig;->openOptimize:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/xt/retouch/config/api/model/GreyOptimizeConfig;->showExportDialog:Z

    iget-boolean v0, p1, Lcom/xt/retouch/config/api/model/GreyOptimizeConfig;->showExportDialog:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/xt/retouch/config/api/model/GreyOptimizeConfig;->dailyShowTimes:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/config/api/model/GreyOptimizeConfig;->increaseShowScenes:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/config/api/model/GreyOptimizeConfig;->openOptimize:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/config/api/model/GreyOptimizeConfig;->showExportDialog:Z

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

    const-string v0, "GreyOptimizeConfig(dailyShowTimes="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/config/api/model/GreyOptimizeConfig;->dailyShowTimes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", increaseShowScenes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/config/api/model/GreyOptimizeConfig;->increaseShowScenes:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", openOptimize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/config/api/model/GreyOptimizeConfig;->openOptimize:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showExportDialog="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/config/api/model/GreyOptimizeConfig;->showExportDialog:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
