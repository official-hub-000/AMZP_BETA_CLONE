.class public final Lcn/everphoto/domain/core/usecase/DeleteAsset;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/everphoto/domain/core/model/AssetEntryMgr;


# direct methods
.method public constructor <init>(Lcn/everphoto/domain/core/model/AssetEntryMgr;Lcn/everphoto/domain/core/usecase/EditAsset;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/domain/core/usecase/DeleteAsset;->a:Lcn/everphoto/domain/core/model/AssetEntryMgr;

    return-void
.end method
