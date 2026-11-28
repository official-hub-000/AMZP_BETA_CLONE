.class public final Lcn/everphoto/domain/update/LocationUpdater;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/domain/update/LocationUpdater$LocationResult;,
        Lcn/everphoto/domain/update/LocationUpdater$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcn/everphoto/domain/core/repository/RemoteRepository;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/domain/update/LocationUpdater$Companion;

    invoke-direct {v0}, Lcn/everphoto/domain/update/LocationUpdater$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/domain/core/model/AssetStore;Lcn/everphoto/domain/core/model/AssetEntryMgr;Lcn/everphoto/domain/core/model/LocationStore;Lcn/everphoto/domain/core/repository/RemoteRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcn/everphoto/domain/update/LocationUpdater;->a:Lcn/everphoto/domain/core/repository/RemoteRepository;

    return-void
.end method
