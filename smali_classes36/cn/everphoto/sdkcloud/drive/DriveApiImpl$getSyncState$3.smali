.class public final Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getSyncState$3;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Function<",
        "Lcn/everphoto/sync/entity/SyncState;",
        "Lcn/everphoto/drive/external/entity/EcSyncState;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getSyncState$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getSyncState$3;

    invoke-direct {v0}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getSyncState$3;-><init>()V

    sput-object v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getSyncState$3;->a:Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getSyncState$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcn/everphoto/sync/entity/SyncState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcn/everphoto/sync/entity/SyncState;->a:Lcn/everphoto/sync/entity/SyncState$Status;

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lcn/everphoto/drive/external/entity/EcSyncState;->a:Lcn/everphoto/drive/external/entity/EcSyncState;

    :goto_1
    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcn/everphoto/drive/external/entity/EcSyncState;->e:Lcn/everphoto/drive/external/entity/EcSyncState;

    goto :goto_1

    :cond_2
    sget-object v0, Lcn/everphoto/drive/external/entity/EcSyncState;->d:Lcn/everphoto/drive/external/entity/EcSyncState;

    goto :goto_1

    :cond_3
    sget-object v0, Lcn/everphoto/drive/external/entity/EcSyncState;->c:Lcn/everphoto/drive/external/entity/EcSyncState;

    goto :goto_1

    :cond_4
    sget-object v0, Lcn/everphoto/drive/external/entity/EcSyncState;->b:Lcn/everphoto/drive/external/entity/EcSyncState;

    goto :goto_1

    :cond_5
    sget-object v0, Lcn/everphoto/drive/external/entity/EcSyncState;->a:Lcn/everphoto/drive/external/entity/EcSyncState;

    goto :goto_1
.end method
