.class public final Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$setFolderListRvAdapter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$GroupListClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->A()V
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

    iput-object p1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$setFolderListRvAdapter$1;->a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/main/cloud/group/model/api/GroupInfo;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$setFolderListRvAdapter$1;->a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-object v0, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->u:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$setFolderListRvAdapter$1;->a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    const-string v0, "share"

    invoke-virtual {v1, v0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->y(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$setFolderListRvAdapter$1;->a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-object v1, v2, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->j:Lcom/vega/cloud/upload/view/ToFolderAction;

    sget-object v0, Lcom/vega/cloud/upload/view/ToFolderAction;->d:Lcom/vega/cloud/upload/view/ToFolderAction;

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/vega/cloud/upload/view/ToFolderAction;->c:Lcom/vega/cloud/upload/view/ToFolderAction;

    iput-object v0, v2, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->j:Lcom/vega/cloud/upload/view/ToFolderAction;

    :cond_1
    invoke-virtual {p1}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->g:J

    invoke-virtual {p1}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->i:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->B()V

    iget-object v0, v2, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->X:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, v2, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->N:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v0, v2, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->L:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v0, v2, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->D:Lcom/vega/ui/AlphaButton;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    new-instance v1, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderListAdapter;

    invoke-direct {v1, v2}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderListAdapter;-><init>(Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;)V

    iput-object v1, v2, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->H:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderListAdapter;

    iget-object v0, v2, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->C:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_8

    :goto_0
    iget-object v0, v2, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->R:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    invoke-virtual {v2}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->C()V

    iget-object v0, v2, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->S:Lcom/vega/ui/StrongButton;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    iput-object v3, v2, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->u:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->l()V

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    const-string v0, "enter_folder"

    invoke-virtual {v2, v0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->x(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_0
.end method
