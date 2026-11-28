.class public final Lcn/everphoto/material/usecase/DeleteMaterial;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/everphoto/domain/core/repository/AssetApiRepository;


# direct methods
.method public constructor <init>(Lcn/everphoto/domain/core/repository/AssetApiRepository;Lcn/everphoto/sync/entity/SyncMgr;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/material/usecase/DeleteMaterial;->a:Lcn/everphoto/domain/core/repository/AssetApiRepository;

    return-void
.end method
