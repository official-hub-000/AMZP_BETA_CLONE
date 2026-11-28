.class public final Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$getFolderList$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/file/FolderGetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->m(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$getFolderList$1;->a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/drive/external/entity/EcFolderEntry;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$getFolderList$1;->a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-object v0, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->H:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderListAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderListAdapter;->W(Ljava/util/List;)V

    :cond_0
    iget-object v4, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$getFolderList$1;->a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-boolean v0, v4, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->h0:Z

    const/4 v3, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_1

    iget-object v1, v4, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->D:Lcom/vega/ui/AlphaButton;

    if-nez v1, :cond_8

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$getFolderList$1;->a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-object v0, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->C:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_5

    :goto_1
    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$getFolderList$1;->a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-object v0, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->I:Landroid/widget/LinearLayout;

    if-nez v0, :cond_4

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$getFolderList$1;->a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->s()V

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$getFolderList$1;->a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->z()V

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$getFolderList$1;->a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-object v2, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->J:Landroid/widget/TextView;

    if-nez v2, :cond_3

    :goto_3
    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$getFolderList$1;->a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->F()V

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$getFolderList$1;->a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->q()Lcom/vega/ui/LoadingDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$getFolderList$1;->a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-object v0, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u201c"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$getFolderList$1;->a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-object v0, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x201d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$getFolderList$1;->a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-object v0, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->C:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_7

    :goto_4
    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$getFolderList$1;->a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-object v0, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->I:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->t()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x8

    :goto_5
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_9
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 9

    const v0, 0x7f122c19

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$getFolderList$1;->a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->q()Lcom/vega/ui/LoadingDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method
