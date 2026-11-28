.class public final synthetic LX/0Hi;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hi;->a:Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0Hi;->a:Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder;

    check-cast p1, Lcom/vega/cloud/upload/view/IUploadDraftItem;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder;->f0(Lcom/vega/cloud/upload/view/IUploadDraftItem;)V

    return-void
.end method
