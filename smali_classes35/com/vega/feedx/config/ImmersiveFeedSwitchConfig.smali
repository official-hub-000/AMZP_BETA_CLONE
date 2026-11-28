.class public final Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public clickTabType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "click_tab_type"
    .end annotation
.end field

.field public doubleClickTabType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "double_click_tab_type"
    .end annotation
.end field

.field public guideResetHour:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "guide_reset_hour"
    .end annotation
.end field

.field public noTouchGuideDuration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "no_touch_guide_duration"
    .end annotation
.end field

.field public removeLimitInRest:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remove_limit_in_reset_hour"
    .end annotation
.end field

.field public showDoubleFeedSwitchBtn:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_double_feed_switch_btn"
    .end annotation
.end field

.field public tabSwitchGuideDuration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tab_switch_guide_duration"
    .end annotation
.end field

.field public tabSwitchGuideTimes:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tab_switch_guide_times"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v9, 0xff

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v3

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIIZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;->clickTabType:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;->doubleClickTabType:Ljava/lang/String;

    iput p3, p0, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;->noTouchGuideDuration:I

    iput p4, p0, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;->tabSwitchGuideDuration:I

    iput p5, p0, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;->tabSwitchGuideTimes:I

    iput p6, p0, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;->guideResetHour:I

    iput-boolean p7, p0, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;->showDoubleFeedSwitchBtn:Z

    iput-boolean p8, p0, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;->removeLimitInRest:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p9

    move/from16 v8, p7

    move/from16 v7, p6

    move v6, p5

    move v5, p4

    move v4, p3

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v3, "none"

    if-eqz v0, :cond_0

    move-object v2, v3

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit8 v0, v1, 0x4

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/4 v8, 0x1

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIZZ)V

    return-void

    :cond_6
    move/from16 v9, p8

    goto :goto_1

    :cond_7
    move-object v3, p2

    goto :goto_0
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;

    iget-object v1, p0, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;->clickTabType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;->clickTabType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;->doubleClickTabType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;->doubleClickTabType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;->noTouchGuideDuration:I

    iget v0, p1, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;->noTouchGuideDuration:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;->tabSwitchGuideDuration:I

    iget v0, p1, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;->tabSwitchGuideDuration:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;->tabSwitchGuideTimes:I

    iget v0, p1, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;->tabSwitchGuideTimes:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;->guideResetHour:I

    iget v0, p1, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;->guideResetHour:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;->showDoubleFeedSwitchBtn:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;->showDoubleFeedSwitchBtn:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;->removeLimitInRest:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;->removeLimitInRest:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;->clickTabType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;->doubleClickTabType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;->noTouchGuideDuration:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;->tabSwitchGuideDuration:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;->tabSwitchGuideTimes:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;->guideResetHour:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;->showDoubleFeedSwitchBtn:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;->removeLimitInRest:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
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

    const-string v0, "ImmersiveFeedSwitchConfig(clickTabType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;->clickTabType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", doubleClickTabType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;->doubleClickTabType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", noTouchGuideDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;->noTouchGuideDuration:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tabSwitchGuideDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;->tabSwitchGuideDuration:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tabSwitchGuideTimes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;->tabSwitchGuideTimes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", guideResetHour="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;->guideResetHour:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", showDoubleFeedSwitchBtn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;->showDoubleFeedSwitchBtn:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", removeLimitInRest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;->removeLimitInRest:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
