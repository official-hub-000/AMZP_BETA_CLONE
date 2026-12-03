.class public final Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation build Landroidx/room/Entity;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0081\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001J\t\u0010\u001f\u001a\u00020\u0003H\u00d6\u0001R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006 "
    }
    d2 = {
        "Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;",
        "",
        "id",
        "",
        "storedAt",
        "",
        "completeDebugEventData",
        "Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;",
        "<init>",
        "(Ljava/lang/String;DLcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;)V",
        "getId",
        "()Ljava/lang/String;",
        "setId",
        "(Ljava/lang/String;)V",
        "getStoredAt",
        "()D",
        "setStoredAt",
        "(D)V",
        "getCompleteDebugEventData",
        "()Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;",
        "setCompleteDebugEventData",
        "(Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;)V",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "spidersense_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private completeDebugEventData:Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;

.field private id:Ljava/lang/String;
    .annotation build Landroidx/room/PrimaryKey;
    .end annotation
.end field

.field private storedAt:D


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DLcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completeDebugEventData"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;->id:Ljava/lang/String;

    iput-wide p2, p0, Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;->storedAt:D

    iput-object p4, p0, Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;->completeDebugEventData:Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;

    return-void
.end method

.method public static synthetic copy$default(Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;Ljava/lang/String;DLcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;ILjava/lang/Object;)Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-wide p2, p0, Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;->storedAt:D

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-object p4, p0, Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;->completeDebugEventData:Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;->copy(Ljava/lang/String;DLcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;)Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;->storedAt:D

    return-wide v0
.end method

.method public final component3()Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;->completeDebugEventData:Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;DLcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;)Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completeDebugEventData"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;-><init>(Ljava/lang/String;DLcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;

    iget-object v1, p0, Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;->storedAt:D

    iget-wide v5, p1, Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;->storedAt:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;->completeDebugEventData:Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;

    iget-object p1, p1, Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;->completeDebugEventData:Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCompleteDebugEventData()Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;->completeDebugEventData:Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getStoredAt()D
    .locals 2

    iget-wide v0, p0, Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;->storedAt:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;->storedAt:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;->completeDebugEventData:Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;

    invoke-virtual {v1}, Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setCompleteDebugEventData(Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;->completeDebugEventData:Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;

    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;->id:Ljava/lang/String;

    return-void
.end method

.method public final setStoredAt(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;->storedAt:D

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;->id:Ljava/lang/String;

    iget-wide v1, p0, Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;->storedAt:D

    iget-object v3, p0, Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;->completeDebugEventData:Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "CompleteDebugEventEntity(id="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", storedAt="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", completeDebugEventData="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
