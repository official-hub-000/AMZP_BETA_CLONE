.class public final Lcn/everphoto/sync/entity/SyncMgr$observeTrigger$observeTrigger$2;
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
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcn/everphoto/sync/entity/SyncMgr$observeTrigger$observeTrigger$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/sync/entity/SyncMgr$observeTrigger$observeTrigger$2;

    invoke-direct {v0}, Lcn/everphoto/sync/entity/SyncMgr$observeTrigger$observeTrigger$2;-><init>()V

    sput-object v0, Lcn/everphoto/sync/entity/SyncMgr$observeTrigger$observeTrigger$2;->a:Lcn/everphoto/sync/entity/SyncMgr$observeTrigger$observeTrigger$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
