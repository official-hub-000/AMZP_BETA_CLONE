.class public Lcn/everphoto/domain/core/entity/Change$AssetUpdateMemo;
.super Lcn/everphoto/domain/core/entity/Change;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/domain/core/entity/Change;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AssetUpdateMemo"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/everphoto/domain/core/entity/Change<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v1, Lcn/everphoto/domain/core/entity/Change$ChangeType;->ASSET:Lcn/everphoto/domain/core/entity/Change$ChangeType;

    sget-object v0, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->PostAssetSupplement:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    invoke-direct {p0, v1, v0, p1, p2}, Lcn/everphoto/domain/core/entity/Change;-><init>(Lcn/everphoto/domain/core/entity/Change$ChangeType;Lcn/everphoto/domain/core/entity/Change$ChangeAction;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
