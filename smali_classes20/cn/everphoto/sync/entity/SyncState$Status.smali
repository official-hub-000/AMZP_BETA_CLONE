.class public final enum Lcn/everphoto/sync/entity/SyncState$Status;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/sync/entity/SyncState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Status"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/everphoto/sync/entity/SyncState$Status;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcn/everphoto/sync/entity/SyncState$Status;

.field public static final enum b:Lcn/everphoto/sync/entity/SyncState$Status;

.field public static final enum c:Lcn/everphoto/sync/entity/SyncState$Status;

.field public static final enum d:Lcn/everphoto/sync/entity/SyncState$Status;

.field public static final enum e:Lcn/everphoto/sync/entity/SyncState$Status;

.field public static final synthetic f:[Lcn/everphoto/sync/entity/SyncState$Status;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcn/everphoto/sync/entity/SyncState$Status;

    const-string v0, "IDLE"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, Lcn/everphoto/sync/entity/SyncState$Status;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcn/everphoto/sync/entity/SyncState$Status;->a:Lcn/everphoto/sync/entity/SyncState$Status;

    new-instance v8, Lcn/everphoto/sync/entity/SyncState$Status;

    const-string v0, "DONE"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, Lcn/everphoto/sync/entity/SyncState$Status;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcn/everphoto/sync/entity/SyncState$Status;->b:Lcn/everphoto/sync/entity/SyncState$Status;

    new-instance v6, Lcn/everphoto/sync/entity/SyncState$Status;

    const-string v0, "RUNNING"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, Lcn/everphoto/sync/entity/SyncState$Status;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcn/everphoto/sync/entity/SyncState$Status;->c:Lcn/everphoto/sync/entity/SyncState$Status;

    new-instance v4, Lcn/everphoto/sync/entity/SyncState$Status;

    const-string v0, "ERROR"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, Lcn/everphoto/sync/entity/SyncState$Status;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcn/everphoto/sync/entity/SyncState$Status;->d:Lcn/everphoto/sync/entity/SyncState$Status;

    new-instance v2, Lcn/everphoto/sync/entity/SyncState$Status;

    const-string v0, "ABORT"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Lcn/everphoto/sync/entity/SyncState$Status;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/everphoto/sync/entity/SyncState$Status;->e:Lcn/everphoto/sync/entity/SyncState$Status;

    const/4 v0, 0x5

    new-array v0, v0, [Lcn/everphoto/sync/entity/SyncState$Status;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcn/everphoto/sync/entity/SyncState$Status;->f:[Lcn/everphoto/sync/entity/SyncState$Status;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/everphoto/sync/entity/SyncState$Status;
    .locals 1

    const-class v0, Lcn/everphoto/sync/entity/SyncState$Status;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/everphoto/sync/entity/SyncState$Status;

    return-object v0
.end method

.method public static values()[Lcn/everphoto/sync/entity/SyncState$Status;
    .locals 1

    sget-object v0, Lcn/everphoto/sync/entity/SyncState$Status;->f:[Lcn/everphoto/sync/entity/SyncState$Status;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/everphoto/sync/entity/SyncState$Status;

    return-object v0
.end method
