.class public final synthetic Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$initCloudDraftContentView$config$1$2;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->l4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcn/everphoto/drive/external/entity/EcPackageEntry;",
        "Lcom/vega/cloud/upload/model/PkgMetaData;",
        "Lcom/vega/util/TransferStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x3

    const-class v3, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    const-string v4, "updateDownLoadStatus"

    const-string v5, "updateDownLoadStatus(Lcn/everphoto/drive/external/entity/EcPackageEntry;Lcom/vega/cloud/upload/model/PkgMetaData;Lcom/vega/util/TransferStatus;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcn/everphoto/drive/external/entity/EcPackageEntry;

    check-cast p2, Lcom/vega/cloud/upload/model/PkgMetaData;

    check-cast p3, Lcom/vega/util/TransferStatus;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->f4()Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->A6(Lcn/everphoto/drive/external/entity/EcPackageEntry;Lcom/vega/cloud/upload/model/PkgMetaData;Lcom/vega/util/TransferStatus;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
