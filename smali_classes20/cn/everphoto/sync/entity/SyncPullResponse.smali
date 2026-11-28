.class public final Lcn/everphoto/sync/entity/SyncPullResponse;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/String;

.field public final c:Z


# direct methods
.method public constructor <init>(Lcn/everphoto/network/entity/NGetUpdatesResponse;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/sync/entity/SyncPullResponse;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcn/everphoto/sync/entity/SyncPullResponse;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcn/everphoto/sync/entity/SyncPullResponse;->c:Z

    return-void
.end method
