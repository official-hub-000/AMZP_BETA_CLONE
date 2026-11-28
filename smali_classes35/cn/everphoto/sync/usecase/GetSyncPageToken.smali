.class public final Lcn/everphoto/sync/usecase/GetSyncPageToken;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/everphoto/sync/repository/SyncPageTokenRepository;


# direct methods
.method public constructor <init>(Lcn/everphoto/sync/repository/SyncPageTokenRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/sync/usecase/GetSyncPageToken;->a:Lcn/everphoto/sync/repository/SyncPageTokenRepository;

    return-void
.end method
