.class public final Lcom/vega/property/optional/ui/transfer/adapter/MaterialItemViewHolder$bindData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/transfer/adapter/MaterialItemViewHolder;->h0(Lcom/vega/cloud/upload/view/IUploadDraftItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/transfer/adapter/MaterialItemViewHolder;

.field public final synthetic f:Lcom/vega/cloud/upload/material/UploadMaterialItem;

.field public final synthetic g:Lcom/vega/cloud/upload/view/IUploadDraftItem;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/transfer/adapter/MaterialItemViewHolder;Lcom/vega/cloud/upload/material/UploadMaterialItem;Lcom/vega/cloud/upload/view/IUploadDraftItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/transfer/adapter/MaterialItemViewHolder$bindData$1;->e:Lcom/vega/property/optional/ui/transfer/adapter/MaterialItemViewHolder;

    iput-object p2, p0, Lcom/vega/property/optional/ui/transfer/adapter/MaterialItemViewHolder$bindData$1;->f:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iput-object p3, p0, Lcom/vega/property/optional/ui/transfer/adapter/MaterialItemViewHolder$bindData$1;->g:Lcom/vega/cloud/upload/view/IUploadDraftItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "delete"

    invoke-static {v0}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->o(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/MaterialItemViewHolder$bindData$1;->e:Lcom/vega/property/optional/ui/transfer/adapter/MaterialItemViewHolder;

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/MaterialItemViewHolder$bindData$1;->f:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-object v3, v0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->c:Ljava/lang/String;

    iget-wide v1, v0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->a:J

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v0, v1, v2, v3}, Lcom/vega/cloud/upload/UploadTaskManager;->x(JLjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/MaterialItemViewHolder$bindData$1;->e:Lcom/vega/property/optional/ui/transfer/adapter/MaterialItemViewHolder;

    iget-object v3, v0, Lcom/vega/property/optional/ui/transfer/adapter/MaterialItemViewHolder;->s:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/MaterialItemViewHolder$bindData$1;->f:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-object v2, v0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->c:Ljava/lang/String;

    iget-wide v0, v0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/MaterialItemViewHolder$bindData$1;->g:Lcom/vega/cloud/upload/view/IUploadDraftItem;

    invoke-interface {v0}, Lcom/vega/cloud/upload/view/IUploadDraftItem;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
