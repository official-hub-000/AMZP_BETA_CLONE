.class public final Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$canMove$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$canMove$2;->e:Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$canMove$2;->e:Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$canMove$2;->e:Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->t()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;->e(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$canMove$2;->e:Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;

    iget-boolean v0, v1, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->h:Lcom/vega/cloud/file/CloudFileItem;

    invoke-virtual {v0}, Lcom/vega/cloud/file/CloudFileItem;->j()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$canMove$2;->e:Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->h:Lcom/vega/cloud/file/CloudFileItem;

    invoke-virtual {v0}, Lcom/vega/cloud/file/CloudFileItem;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
