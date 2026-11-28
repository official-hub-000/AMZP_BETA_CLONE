.class public final Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getSyncState$2;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Predicate;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Predicate<",
        "Lcn/everphoto/sync/entity/SyncState;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getSyncState$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getSyncState$2;

    invoke-direct {v0}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getSyncState$2;-><init>()V

    sput-object v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getSyncState$2;->a:Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getSyncState$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lcn/everphoto/sync/entity/SyncState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcn/everphoto/sync/entity/SyncState;->b:Lcn/everphoto/sync/entity/SyncState$Type;

    sget-object v0, Lcn/everphoto/sync/entity/SyncState$Type;->b:Lcn/everphoto/sync/entity/SyncState$Type;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
