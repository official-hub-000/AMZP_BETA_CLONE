.class public final Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$groupRoleChecker$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/main/cloud/group/utils/GroupRoleChecker;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$groupRoleChecker$2;->e:Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$groupRoleChecker$2;->e:Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->n:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {v1, v0}, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
