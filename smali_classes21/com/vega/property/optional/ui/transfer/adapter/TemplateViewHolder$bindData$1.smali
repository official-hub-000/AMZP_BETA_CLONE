.class public final Lcom/vega/property/optional/ui/transfer/adapter/TemplateViewHolder$bindData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/transfer/adapter/TemplateViewHolder;->h0(Lcom/vega/cloud/upload/view/IUploadDraftItem;)V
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
.field public final synthetic e:Lcom/vega/cloud/upload/view/IUploadDraftItem;

.field public final synthetic f:Lcom/vega/property/optional/ui/transfer/adapter/TemplateViewHolder;

.field public final synthetic g:Lcom/vega/cloud/upload/model/PkgMetaData;

.field public final synthetic h:Lcom/vega/cloud/upload/UploadPkgItem;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/view/IUploadDraftItem;Lcom/vega/property/optional/ui/transfer/adapter/TemplateViewHolder;Lcom/vega/cloud/upload/model/PkgMetaData;Lcom/vega/cloud/upload/UploadPkgItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/transfer/adapter/TemplateViewHolder$bindData$1;->e:Lcom/vega/cloud/upload/view/IUploadDraftItem;

    iput-object p2, p0, Lcom/vega/property/optional/ui/transfer/adapter/TemplateViewHolder$bindData$1;->f:Lcom/vega/property/optional/ui/transfer/adapter/TemplateViewHolder;

    iput-object p3, p0, Lcom/vega/property/optional/ui/transfer/adapter/TemplateViewHolder$bindData$1;->g:Lcom/vega/cloud/upload/model/PkgMetaData;

    iput-object p4, p0, Lcom/vega/property/optional/ui/transfer/adapter/TemplateViewHolder$bindData$1;->h:Lcom/vega/cloud/upload/UploadPkgItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->o(Ljava/lang/String;)V

    sget-object v4, Lcom/vega/cloud/autobackup/MarkDraftDBManager;->a:Lcom/vega/cloud/autobackup/MarkDraftDBManager;

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/TemplateViewHolder$bindData$1;->e:Lcom/vega/cloud/upload/view/IUploadDraftItem;

    check-cast v0, Lcom/vega/cloud/upload/view/UploadDraftItem;

    iget-object v0, v0, Lcom/vega/cloud/upload/view/UploadDraftItem;->a:Lcom/vega/cloud/upload/UploadPkgItem;

    iget-object v3, v0, Lcom/vega/cloud/upload/UploadPkgItem;->c:Ljava/lang/String;

    iget-wide v1, v0, Lcom/vega/cloud/upload/UploadPkgItem;->a:J

    iget-object v0, v0, Lcom/vega/cloud/upload/UploadPkgItem;->d:Ljava/lang/String;

    invoke-static {v4, v3, v1, v2, v0}, Lcom/vega/cloud/autobackup/MarkDraftDBManager;->c(Lcom/vega/cloud/autobackup/MarkDraftDBManager;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/TemplateViewHolder$bindData$1;->f:Lcom/vega/property/optional/ui/transfer/adapter/TemplateViewHolder;

    iget-object v3, v0, Lcom/vega/property/optional/ui/transfer/adapter/TemplateViewHolder;->s:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/TemplateViewHolder$bindData$1;->g:Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/TemplateViewHolder$bindData$1;->h:Lcom/vega/cloud/upload/UploadPkgItem;

    iget-wide v0, v0, Lcom/vega/cloud/upload/UploadPkgItem;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/TemplateViewHolder$bindData$1;->e:Lcom/vega/cloud/upload/view/IUploadDraftItem;

    invoke-interface {v0}, Lcom/vega/cloud/upload/view/IUploadDraftItem;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
