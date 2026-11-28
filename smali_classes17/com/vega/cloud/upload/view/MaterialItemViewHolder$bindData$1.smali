.class public final Lcom/vega/cloud/upload/view/MaterialItemViewHolder$bindData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/upload/view/MaterialItemViewHolder;->j0(Lcom/vega/cloud/upload/view/IUploadDraftItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/upload/view/MaterialItemViewHolder;

.field public final synthetic f:Lcom/vega/cloud/upload/material/UploadMaterialItem;

.field public final synthetic g:Lcom/vega/cloud/upload/view/IUploadDraftItem;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/view/MaterialItemViewHolder;Lcom/vega/cloud/upload/material/UploadMaterialItem;Lcom/vega/cloud/upload/view/IUploadDraftItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/upload/view/MaterialItemViewHolder$bindData$1;->e:Lcom/vega/cloud/upload/view/MaterialItemViewHolder;

    iput-object p2, p0, Lcom/vega/cloud/upload/view/MaterialItemViewHolder$bindData$1;->f:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iput-object p3, p0, Lcom/vega/cloud/upload/view/MaterialItemViewHolder$bindData$1;->g:Lcom/vega/cloud/upload/view/IUploadDraftItem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/cloud/upload/view/MaterialItemViewHolder$bindData$1;->e:Lcom/vega/cloud/upload/view/MaterialItemViewHolder;

    iget-object v3, v0, Lcom/vega/cloud/upload/view/MaterialItemViewHolder;->z:Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;

    iget-object v0, p0, Lcom/vega/cloud/upload/view/MaterialItemViewHolder$bindData$1;->f:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-object v2, v0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/upload/view/MaterialItemViewHolder$bindData$1;->g:Lcom/vega/cloud/upload/view/IUploadDraftItem;

    check-cast v0, Lcom/vega/cloud/upload/view/UploadMaterialListItem;

    iget-wide v0, v0, Lcom/vega/cloud/upload/view/UploadMaterialListItem;->e:J

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;->q6(JLjava/lang/String;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
