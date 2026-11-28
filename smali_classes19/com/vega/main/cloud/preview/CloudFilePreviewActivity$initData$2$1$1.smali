.class public final Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initData$2$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$LoadGroupListCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->o1(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initData$2$1$1;->a:Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadGroupList fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloudFilePreviewTag"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initData$2$1$1;->a:Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->v1()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->o6()V

    iget-object v0, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initData$2$1$1;->a:Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->v1()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->p6()V

    return-void
.end method
