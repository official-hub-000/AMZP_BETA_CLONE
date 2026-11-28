.class public final Lcn/everphoto/sync/entity/SyncMgr$getState$1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/sync/entity/SyncMgr;->e()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Lcn/everphoto/sync/entity/SyncState;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcn/everphoto/sync/entity/SyncMgr$getState$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/sync/entity/SyncMgr$getState$1;

    invoke-direct {v0}, Lcn/everphoto/sync/entity/SyncMgr$getState$1;-><init>()V

    sput-object v0, Lcn/everphoto/sync/entity/SyncMgr$getState$1;->a:Lcn/everphoto/sync/entity/SyncMgr$getState$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcn/everphoto/sync/entity/SyncState;

    const-string v1, "SyncPush"

    invoke-virtual {p1}, Lcn/everphoto/sync/entity/SyncState;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
