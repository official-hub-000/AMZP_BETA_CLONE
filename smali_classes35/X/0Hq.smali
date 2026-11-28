.class public final synthetic LX/0Hq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/upload/view/IUploadDraftItem;

.field public final synthetic b:Lcom/vega/cloud/upload/view/TemplateViewHolder;

.field public final synthetic c:Lcom/vega/cloud/upload/UploadPkgItem;

.field public final synthetic d:Lcom/vega/cloud/upload/model/PkgMetaData;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/upload/view/IUploadDraftItem;Lcom/vega/cloud/upload/view/TemplateViewHolder;Lcom/vega/cloud/upload/UploadPkgItem;Lcom/vega/cloud/upload/model/PkgMetaData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hq;->a:Lcom/vega/cloud/upload/view/IUploadDraftItem;

    iput-object p2, p0, LX/0Hq;->b:Lcom/vega/cloud/upload/view/TemplateViewHolder;

    iput-object p3, p0, LX/0Hq;->c:Lcom/vega/cloud/upload/UploadPkgItem;

    iput-object p4, p0, LX/0Hq;->d:Lcom/vega/cloud/upload/model/PkgMetaData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v4, p0, LX/0Hq;->a:Lcom/vega/cloud/upload/view/IUploadDraftItem;

    iget-object v7, p0, LX/0Hq;->b:Lcom/vega/cloud/upload/view/TemplateViewHolder;

    iget-object v5, p0, LX/0Hq;->c:Lcom/vega/cloud/upload/UploadPkgItem;

    iget-object v6, p0, LX/0Hq;->d:Lcom/vega/cloud/upload/model/PkgMetaData;

    nop

    sget-object v8, Lcom/vega/cloud/autobackup/MarkDraftDBManager;->a:Lcom/vega/cloud/autobackup/MarkDraftDBManager;

    move-object v0, v4

    check-cast v0, Lcom/vega/cloud/upload/view/UploadDraftItem;

    iget-object v0, v0, Lcom/vega/cloud/upload/view/UploadDraftItem;->a:Lcom/vega/cloud/upload/UploadPkgItem;

    iget-object v3, v0, Lcom/vega/cloud/upload/UploadPkgItem;->c:Ljava/lang/String;

    iget-wide v1, v0, Lcom/vega/cloud/upload/UploadPkgItem;->a:J

    iget-object v0, v0, Lcom/vega/cloud/upload/UploadPkgItem;->d:Ljava/lang/String;

    invoke-static {v8, v3, v1, v2, v0}, Lcom/vega/cloud/autobackup/MarkDraftDBManager;->c(Lcom/vega/cloud/autobackup/MarkDraftDBManager;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v0, v7, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v3, v5, Lcom/vega/cloud/upload/UploadPkgItem;->c:Ljava/lang/String;

    iget-wide v1, v5, Lcom/vega/cloud/upload/UploadPkgItem;->a:J

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v0, v1, v2, v3}, Lcom/vega/cloud/upload/UploadTaskManager;->x(JLjava/lang/String;)V

    :cond_0
    iget-object v3, v7, Lcom/vega/cloud/upload/view/TemplateViewHolder;->A:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v6}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getId()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v5, Lcom/vega/cloud/upload/UploadPkgItem;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4}, Lcom/vega/cloud/upload/view/IUploadDraftItem;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
