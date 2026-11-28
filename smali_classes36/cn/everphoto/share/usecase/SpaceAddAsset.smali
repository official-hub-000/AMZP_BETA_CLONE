.class public final Lcn/everphoto/share/usecase/SpaceAddAsset;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/everphoto/share/repository/SpaceRemoteRepository;


# direct methods
.method public constructor <init>(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/share/repository/SpaceRemoteRepository;Lcn/everphoto/backupdomain/usecase/BackupFacade;Lcn/everphoto/domain/core/model/LocalEntryStore;Lcn/everphoto/domain/core/model/AssetEntryMgr;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcn/everphoto/share/usecase/SpaceAddAsset;->a:Lcn/everphoto/share/repository/SpaceRemoteRepository;

    return-void
.end method
