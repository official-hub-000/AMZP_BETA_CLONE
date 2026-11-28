.class public final Lcom/lemon/lv/config/DraftRecentDeleteConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/DraftRecentDeleteConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final enableDraftRepair:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feedback_switch"
    .end annotation
.end field

.field public final enableDraftTrash:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "home_switch"
    .end annotation
.end field

.field public final loadTrashCheckExpired:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "load_trash_check_expired"
    .end annotation
.end field

.field public final repairMaxCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recover_count"
    .end annotation
.end field

.field public final repairMaxDaysAgo:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recover_time"
    .end annotation
.end field

.field public final trashRemainDays:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "delete_time"
    .end annotation
.end field

.field public final trashRemainRedDays:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "red_delete_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    invoke-direct/range {v0 .. v9}, Lcom/lemon/lv/config/DraftRecentDeleteConfig;-><init>(ZIIZIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIIZIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/config/DraftRecentDeleteConfig;->enableDraftTrash:Z

    iput p2, p0, Lcom/lemon/lv/config/DraftRecentDeleteConfig;->trashRemainDays:I

    iput p3, p0, Lcom/lemon/lv/config/DraftRecentDeleteConfig;->trashRemainRedDays:I

    iput-boolean p4, p0, Lcom/lemon/lv/config/DraftRecentDeleteConfig;->enableDraftRepair:Z

    iput p5, p0, Lcom/lemon/lv/config/DraftRecentDeleteConfig;->repairMaxCount:I

    iput p6, p0, Lcom/lemon/lv/config/DraftRecentDeleteConfig;->repairMaxDaysAgo:I

    iput-boolean p7, p0, Lcom/lemon/lv/config/DraftRecentDeleteConfig;->loadTrashCheckExpired:Z

    return-void
.end method

.method public synthetic constructor <init>(ZIIZIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const/16 p2, 0x1e

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x7

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x3

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    const/16 p6, 0x5a

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    const/4 p7, 0x0

    :cond_6
    invoke-direct/range {p0 .. p7}, Lcom/lemon/lv/config/DraftRecentDeleteConfig;-><init>(ZIIZIIZ)V

    return-void
.end method

.method public static a()Lcom/lemon/lv/config/DraftRecentDeleteConfig;
    .locals 8

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/lemon/lv/config/DraftRecentDeleteConfig;

    const/4 v1, 0x0

    const/16 v2, 0x1e

    const/4 v3, 0x7

    const/4 v5, 0x3

    const/16 v6, 0x5a

    move v4, v1

    move v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/lemon/lv/config/DraftRecentDeleteConfig;-><init>(ZIIZIIZ)V

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/lemon/lv/config/DraftRecentDeleteConfig;

    const/4 v1, 0x1

    const/4 v2, 0x7

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/16 v6, 0x5a

    move v4, v1

    move v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/lemon/lv/config/DraftRecentDeleteConfig;-><init>(ZIIZIIZ)V

    goto :goto_0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/DraftRecentDeleteConfig;->enableDraftRepair:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/DraftRecentDeleteConfig;->enableDraftTrash:Z

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/lv/config/DraftRecentDeleteConfig;->a()Lcom/lemon/lv/config/DraftRecentDeleteConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/DraftRecentDeleteConfig;->loadTrashCheckExpired:Z

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/DraftRecentDeleteConfig;->repairMaxCount:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/DraftRecentDeleteConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/DraftRecentDeleteConfig;

    iget-boolean v1, p0, Lcom/lemon/lv/config/DraftRecentDeleteConfig;->enableDraftTrash:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/DraftRecentDeleteConfig;->enableDraftTrash:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lemon/lv/config/DraftRecentDeleteConfig;->trashRemainDays:I

    iget v0, p1, Lcom/lemon/lv/config/DraftRecentDeleteConfig;->trashRemainDays:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/lemon/lv/config/DraftRecentDeleteConfig;->trashRemainRedDays:I

    iget v0, p1, Lcom/lemon/lv/config/DraftRecentDeleteConfig;->trashRemainRedDays:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/lemon/lv/config/DraftRecentDeleteConfig;->enableDraftRepair:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/DraftRecentDeleteConfig;->enableDraftRepair:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/lemon/lv/config/DraftRecentDeleteConfig;->repairMaxCount:I

    iget v0, p1, Lcom/lemon/lv/config/DraftRecentDeleteConfig;->repairMaxCount:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/lemon/lv/config/DraftRecentDeleteConfig;->repairMaxDaysAgo:I

    iget v0, p1, Lcom/lemon/lv/config/DraftRecentDeleteConfig;->repairMaxDaysAgo:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/lemon/lv/config/DraftRecentDeleteConfig;->loadTrashCheckExpired:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/DraftRecentDeleteConfig;->loadTrashCheckExpired:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/DraftRecentDeleteConfig;->repairMaxDaysAgo:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/DraftRecentDeleteConfig;->trashRemainDays:I

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/DraftRecentDeleteConfig;->trashRemainRedDays:I

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/lemon/lv/config/DraftRecentDeleteConfig;->enableDraftTrash:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/DraftRecentDeleteConfig;->trashRemainDays:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/DraftRecentDeleteConfig;->trashRemainRedDays:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/DraftRecentDeleteConfig;->enableDraftRepair:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/DraftRecentDeleteConfig;->repairMaxCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/DraftRecentDeleteConfig;->repairMaxDaysAgo:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/DraftRecentDeleteConfig;->loadTrashCheckExpired:Z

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

    const-string v0, "DraftRecentDeleteConfig(enableDraftTrash="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/config/DraftRecentDeleteConfig;->enableDraftTrash:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", trashRemainDays="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/DraftRecentDeleteConfig;->trashRemainDays:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", trashRemainRedDays="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/DraftRecentDeleteConfig;->trashRemainRedDays:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableDraftRepair="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/DraftRecentDeleteConfig;->enableDraftRepair:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", repairMaxCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/DraftRecentDeleteConfig;->repairMaxCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", repairMaxDaysAgo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/DraftRecentDeleteConfig;->repairMaxDaysAgo:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", loadTrashCheckExpired="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/DraftRecentDeleteConfig;->loadTrashCheckExpired:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
