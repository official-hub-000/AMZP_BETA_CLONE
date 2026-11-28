.class public final Lcn/everphoto/sync/entity/SyncCheck;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/sync/entity/SyncCheck$CheckData;,
        Lcn/everphoto/sync/entity/SyncCheck$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcn/everphoto/sync/repository/RemoteChangeRepository;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/sync/entity/SyncCheck$Companion;

    invoke-direct {v0}, Lcn/everphoto/sync/entity/SyncCheck$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/sync/repository/RemoteChangeRepository;Lcn/everphoto/domain/core/model/AssetStore;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/sync/entity/SyncCheck;->a:Lcn/everphoto/sync/repository/RemoteChangeRepository;

    return-void
.end method
