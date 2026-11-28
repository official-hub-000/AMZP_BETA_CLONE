.class public final Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$onDownloadStopIntercept$1$dialog$1$custom$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$onDownloadStopIntercept$1$dialog$1;->a(Lcom/vega/main/widget/SimpleDialog;Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/file/CloudFileItem;

.field public final synthetic f:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;

.field public final synthetic g:Lcom/vega/main/widget/SimpleDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/file/CloudFileItem;Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;Lcom/vega/main/widget/SimpleDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$onDownloadStopIntercept$1$dialog$1$custom$1;->e:Lcom/vega/cloud/file/CloudFileItem;

    iput-object p2, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$onDownloadStopIntercept$1$dialog$1$custom$1;->f:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;

    iput-object p3, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$onDownloadStopIntercept$1$dialog$1$custom$1;->g:Lcom/vega/main/widget/SimpleDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$onDownloadStopIntercept$1$dialog$1$custom$1;->e:Lcom/vega/cloud/file/CloudFileItem;

    invoke-virtual {v0}, Lcom/vega/cloud/file/CloudFileItem;->j()Z

    move-result v0

    const/4 v3, 0x0

    const-string v1, "spaceInfo"

    if-eqz v0, :cond_3

    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$onDownloadStopIntercept$1$dialog$1$custom$1;->f:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;->g:Lcom/vega/main/cloud/bean/SpaceInfo;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-wide v0, v3, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$onDownloadStopIntercept$1$dialog$1$custom$1;->e:Lcom/vega/cloud/file/CloudFileItem;

    iget-object v0, v0, Lcom/vega/cloud/file/CloudFileItem;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/file/FileManager;->c(Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "CloudFileDownloadStatusView"

    const-string v0, "cancel download"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$onDownloadStopIntercept$1$dialog$1$custom$1;->g:Lcom/vega/main/widget/SimpleDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v3, v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$onDownloadStopIntercept$1$dialog$1$custom$1;->e:Lcom/vega/cloud/file/CloudFileItem;

    invoke-virtual {v0}, Lcom/vega/cloud/file/CloudFileItem;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$onDownloadStopIntercept$1$dialog$1$custom$1;->e:Lcom/vega/cloud/file/CloudFileItem;

    iget-object v0, v0, Lcom/vega/cloud/file/CloudFileItem;->z:Lcom/vega/cloud/upload/model/PkgMetaData;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$onDownloadStopIntercept$1$dialog$1$custom$1;->f:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;->g:Lcom/vega/main/cloud/bean/SpaceInfo;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-wide v0, v3, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$onDownloadStopIntercept$1$dialog$1$custom$1;->e:Lcom/vega/cloud/file/CloudFileItem;

    iget-object v1, v0, Lcom/vega/cloud/file/CloudFileItem;->A:Ljava/lang/String;

    const-string v0, "click"

    invoke-virtual {v2, v1, v0}, Lcom/vega/cloud/file/FileManager;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v3, v0

    goto :goto_2
.end method
