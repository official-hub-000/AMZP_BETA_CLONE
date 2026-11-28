.class public final Lcom/vega/libeffect/settings/SubtitlePanelOptimize;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/libeffect/settings/SubtitlePanelOptimize;",
        ">;"
    }
.end annotation


# instance fields
.field public final enableNetworkCheck:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_network_check"
    .end annotation
.end field

.field public final mergeApiOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "merge_api_opt"
    .end annotation
.end field

.field public final requestBodyOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_body_opt"
    .end annotation
.end field

.field public final timeOutItemsTime:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "time_out_items_time"
    .end annotation
.end field

.field public final timeOutPanelTime:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "time_out_panel_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v3, v2

    move v4, v1

    move v5, v1

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;-><init>(ZLjava/lang/Long;Ljava/lang/Long;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Long;Ljava/lang/Long;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;->enableNetworkCheck:Z

    iput-object p2, p0, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;->timeOutPanelTime:Ljava/lang/Long;

    iput-object p3, p0, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;->timeOutItemsTime:Ljava/lang/Long;

    iput-boolean p4, p0, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;->mergeApiOpt:Z

    iput-boolean p5, p0, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;->requestBodyOpt:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Long;Ljava/lang/Long;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move v5, p5

    move v4, p4

    move-object v2, p2

    move v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v2, v3

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;-><init>(ZLjava/lang/Long;Ljava/lang/Long;ZZ)V

    return-void

    :cond_4
    move-object v3, p3

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;->enableNetworkCheck:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;->mergeApiOpt:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;->requestBodyOpt:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;->timeOutItemsTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final e()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;->timeOutPanelTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;

    iget-boolean v1, p0, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;->enableNetworkCheck:Z

    iget-boolean v0, p1, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;->enableNetworkCheck:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;->timeOutPanelTime:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;->timeOutPanelTime:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;->timeOutItemsTime:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;->timeOutItemsTime:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;->mergeApiOpt:Z

    iget-boolean v0, p1, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;->mergeApiOpt:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;->requestBodyOpt:Z

    iget-boolean v0, p1, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;->requestBodyOpt:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;->enableNetworkCheck:Z

    const/16 v3, 0x4cf

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;->timeOutPanelTime:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;->timeOutItemsTime:Ljava/lang/Long;

    if-nez v0, :cond_2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;->mergeApiOpt:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;->requestBodyOpt:Z

    if-eqz v0, :cond_0

    :goto_4
    add-int/2addr v1, v3

    return v1

    :cond_0
    const/16 v3, 0x4d5

    goto :goto_4

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SubtitlePanelOptimize(enableNetworkCheck="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;->enableNetworkCheck:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", timeOutPanelTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;->timeOutPanelTime:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timeOutItemsTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;->timeOutItemsTime:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mergeApiOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;->mergeApiOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", requestBodyOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;->requestBodyOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
