.class public final Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$setFolderText$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/file/FolderEntryGetCallback;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$setFolderText$1;->a:Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcn/everphoto/drive/external/entity/EcFolderEntry;)V
    .locals 4

    iget-object v3, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$setFolderText$1;->a:Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcn/everphoto/drive/external/entity/EcEntry;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v3}, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->u1()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->W(J)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, v3, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->I:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$setFolderText$1;->a:Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094338

    const-class v0, Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$setFolderText$1;->a:Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;

    iget-object v0, v0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f1233cf

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final b(ILjava/lang/Throwable;)V
    .locals 0

    return-void
.end method
