.class public final Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$setFolderText$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/file/FolderEntryGetCallback;


# instance fields
.field public final synthetic a:Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$setFolderText$1;->a:Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcn/everphoto/drive/external/entity/EcFolderEntry;)V
    .locals 6

    iget-object v2, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$setFolderText$1;->a:Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094338

    const-class v0, Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/ui/activity/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "\uff1a"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcn/everphoto/drive/external/entity/EcEntry;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$setFolderText$1;->a:Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;

    iget-wide v0, v0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->B:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->W(J)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const v0, 0x7f1233cf

    invoke-static {v0, v4}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final b(ILjava/lang/Throwable;)V
    .locals 0

    return-void
.end method
