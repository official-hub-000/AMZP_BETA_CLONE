.class public final Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment$initDraftManageUI$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/property/optional/ui/transfer/decoration/PropertyTransferDecoration$DecorationCallback;


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment$initDraftManageUI$4;->a:Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/vega/cloud/upload/view/IUploadDraftItem;
    .locals 2

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment$initDraftManageUI$4;->a:Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment;

    iget-object v0, v0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x0

    if-lt p1, v1, :cond_0

    :goto_0
    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment$initDraftManageUI$4;->a:Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment;

    iget-object v1, v1, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment;->h:Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;

    if-nez v1, :cond_1

    const-string v1, "listAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/upload/view/IUploadDraftItem;

    goto :goto_0

    :cond_1
    move-object v0, v1

    goto :goto_1
.end method
