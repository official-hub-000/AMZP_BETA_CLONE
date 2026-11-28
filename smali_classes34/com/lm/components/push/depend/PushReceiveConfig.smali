.class public final Lcom/lm/components/push/depend/PushReceiveConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lm/components/push/depend/PushReceiveConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final banNotificationModule:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ban_notification_module"
    .end annotation
.end field

.field public final banNotificationModuleShowNonTT:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ban_notification_module_show_non_tt"
    .end annotation
.end field

.field public final banShow:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ban_show"
    .end annotation
.end field

.field public final banShowNonTT:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ban_show_non_tt"
    .end annotation
.end field

.field public final useTTNetLoadImg:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_ttnet_load_img"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/lm/components/push/depend/PushReceiveConfig;-><init>(ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lm/components/push/depend/PushReceiveConfig;->banShow:Z

    iput-boolean p2, p0, Lcom/lm/components/push/depend/PushReceiveConfig;->banShowNonTT:Z

    iput-boolean p3, p0, Lcom/lm/components/push/depend/PushReceiveConfig;->banNotificationModule:Z

    iput-boolean p4, p0, Lcom/lm/components/push/depend/PushReceiveConfig;->banNotificationModuleShowNonTT:Z

    iput-boolean p5, p0, Lcom/lm/components/push/depend/PushReceiveConfig;->useTTNetLoadImg:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move v5, p5

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/lm/components/push/depend/PushReceiveConfig;-><init>(ZZZZZ)V

    return-void

    :cond_4
    move v4, p4

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/lm/components/push/depend/PushReceiveConfig;ZZZZZILjava/lang/Object;)Lcom/lm/components/push/depend/PushReceiveConfig;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/lm/components/push/depend/PushReceiveConfig;->banShow:Z

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/lm/components/push/depend/PushReceiveConfig;->banShowNonTT:Z

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/lm/components/push/depend/PushReceiveConfig;->banNotificationModule:Z

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, Lcom/lm/components/push/depend/PushReceiveConfig;->banNotificationModuleShowNonTT:Z

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-boolean p5, p0, Lcom/lm/components/push/depend/PushReceiveConfig;->useTTNetLoadImg:Z

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/lm/components/push/depend/PushReceiveConfig;->copy(ZZZZZ)Lcom/lm/components/push/depend/PushReceiveConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZZZZZ)Lcom/lm/components/push/depend/PushReceiveConfig;
    .locals 6

    new-instance v0, Lcom/lm/components/push/depend/PushReceiveConfig;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/lm/components/push/depend/PushReceiveConfig;-><init>(ZZZZZ)V

    return-object v0
.end method

.method public create()Lcom/lm/components/push/depend/PushReceiveConfig;
    .locals 8

    new-instance v0, Lcom/lm/components/push/depend/PushReceiveConfig;

    const/4 v1, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/lm/components/push/depend/PushReceiveConfig;-><init>(ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/lm/components/push/depend/PushReceiveConfig;->create()Lcom/lm/components/push/depend/PushReceiveConfig;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lm/components/push/depend/PushReceiveConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lm/components/push/depend/PushReceiveConfig;

    iget-boolean v1, p0, Lcom/lm/components/push/depend/PushReceiveConfig;->banShow:Z

    iget-boolean v0, p1, Lcom/lm/components/push/depend/PushReceiveConfig;->banShow:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/lm/components/push/depend/PushReceiveConfig;->banShowNonTT:Z

    iget-boolean v0, p1, Lcom/lm/components/push/depend/PushReceiveConfig;->banShowNonTT:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/lm/components/push/depend/PushReceiveConfig;->banNotificationModule:Z

    iget-boolean v0, p1, Lcom/lm/components/push/depend/PushReceiveConfig;->banNotificationModule:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/lm/components/push/depend/PushReceiveConfig;->banNotificationModuleShowNonTT:Z

    iget-boolean v0, p1, Lcom/lm/components/push/depend/PushReceiveConfig;->banNotificationModuleShowNonTT:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/lm/components/push/depend/PushReceiveConfig;->useTTNetLoadImg:Z

    iget-boolean v0, p1, Lcom/lm/components/push/depend/PushReceiveConfig;->useTTNetLoadImg:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getBanNotificationModule()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lm/components/push/depend/PushReceiveConfig;->banNotificationModule:Z

    return v0
.end method

.method public final getBanNotificationModuleShowNonTT()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lm/components/push/depend/PushReceiveConfig;->banNotificationModuleShowNonTT:Z

    return v0
.end method

.method public final getBanShow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lm/components/push/depend/PushReceiveConfig;->banShow:Z

    return v0
.end method

.method public final getBanShowNonTT()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lm/components/push/depend/PushReceiveConfig;->banShowNonTT:Z

    return v0
.end method

.method public final getUseTTNetLoadImg()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lm/components/push/depend/PushReceiveConfig;->useTTNetLoadImg:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/lm/components/push/depend/PushReceiveConfig;->banShow:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/lm/components/push/depend/PushReceiveConfig;->banShowNonTT:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lm/components/push/depend/PushReceiveConfig;->banNotificationModule:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lm/components/push/depend/PushReceiveConfig;->banNotificationModuleShowNonTT:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lm/components/push/depend/PushReceiveConfig;->useTTNetLoadImg:Z

    if-eqz v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_4

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PushReceiveConfig(banShow="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lm/components/push/depend/PushReceiveConfig;->banShow:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", banShowNonTT="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lm/components/push/depend/PushReceiveConfig;->banShowNonTT:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", banNotificationModule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lm/components/push/depend/PushReceiveConfig;->banNotificationModule:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", banNotificationModuleShowNonTT="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lm/components/push/depend/PushReceiveConfig;->banNotificationModuleShowNonTT:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useTTNetLoadImg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lm/components/push/depend/PushReceiveConfig;->useTTNetLoadImg:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
