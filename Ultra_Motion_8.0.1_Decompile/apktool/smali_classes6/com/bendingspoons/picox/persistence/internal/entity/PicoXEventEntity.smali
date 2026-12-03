.class public final Lcom/bendingspoons/picox/persistence/internal/entity/PicoXEventEntity;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/room/Entity;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0001\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0008\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/bendingspoons/picox/persistence/internal/entity/PicoXEventEntity;",
        "",
        "",
        "id",
        "LSpD/I28;",
        "eventData",
        "<init>",
        "(Ljava/lang/String;LSpD/I28;)V",
        "Ljava/lang/String;",
        "getId",
        "()Ljava/lang/String;",
        "setId",
        "(Ljava/lang/String;)V",
        "LSpD/I28;",
        "getEventData",
        "()LSpD/I28;",
        "setEventData",
        "(LSpD/I28;)V",
        "picox_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private eventData:LSpD/I28;

.field private id:Ljava/lang/String;
    .annotation build Landroidx/room/PrimaryKey;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LSpD/I28;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bendingspoons/picox/persistence/internal/entity/PicoXEventEntity;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/bendingspoons/picox/persistence/internal/entity/PicoXEventEntity;->eventData:LSpD/I28;

    return-void
.end method


# virtual methods
.method public final getEventData()LSpD/I28;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/picox/persistence/internal/entity/PicoXEventEntity;->eventData:LSpD/I28;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/picox/persistence/internal/entity/PicoXEventEntity;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final setEventData(LSpD/I28;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bendingspoons/picox/persistence/internal/entity/PicoXEventEntity;->eventData:LSpD/I28;

    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bendingspoons/picox/persistence/internal/entity/PicoXEventEntity;->id:Ljava/lang/String;

    return-void
.end method
