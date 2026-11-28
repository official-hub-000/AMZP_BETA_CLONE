.class public final Lcom/vega/cloud/review/ChooseGroupMemberDialog$onViewCreated$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/review/ChooseGroupMemberDialog;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cloud/review/ChooseGroupMemberDialog;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/review/ChooseGroupMemberDialog;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/review/ChooseGroupMemberDialog$onViewCreated$2$1;->e:Lcom/vega/cloud/review/ChooseGroupMemberDialog;

    iput-object p2, p0, Lcom/vega/cloud/review/ChooseGroupMemberDialog$onViewCreated$2$1;->f:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f1218b4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v0, 0x0

    const/16 v9, 0x1fe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v3, Lcom/vega/cloud/review/ShareReviewReportUtil;->a:Lcom/vega/cloud/review/ShareReviewReportUtil;

    const-string v4, "share_success"

    iget-object v1, p0, Lcom/vega/cloud/review/ChooseGroupMemberDialog$onViewCreated$2$1;->e:Lcom/vega/cloud/review/ChooseGroupMemberDialog;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "page_from"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    iget-object v1, p0, Lcom/vega/cloud/review/ChooseGroupMemberDialog$onViewCreated$2$1;->e:Lcom/vega/cloud/review/ChooseGroupMemberDialog;

    invoke-virtual {v1}, Lcom/vega/cloud/review/ChooseGroupMemberDialog;->a4()Lcom/vega/cloud/review/model/ShareReviewItem;

    move-result-object v1

    iget-boolean v6, v1, Lcom/vega/cloud/review/model/ShareReviewItem;->k:Z

    iget-object v1, p0, Lcom/vega/cloud/review/ChooseGroupMemberDialog$onViewCreated$2$1;->e:Lcom/vega/cloud/review/ChooseGroupMemberDialog;

    invoke-virtual {v1}, Lcom/vega/cloud/review/ChooseGroupMemberDialog;->a4()Lcom/vega/cloud/review/model/ShareReviewItem;

    move-result-object v1

    iget-boolean v8, v1, Lcom/vega/cloud/review/model/ShareReviewItem;->l:Z

    iget-object v1, p0, Lcom/vega/cloud/review/ChooseGroupMemberDialog$onViewCreated$2$1;->e:Lcom/vega/cloud/review/ChooseGroupMemberDialog;

    invoke-virtual {v1}, Lcom/vega/cloud/review/ChooseGroupMemberDialog;->a4()Lcom/vega/cloud/review/model/ShareReviewItem;

    move-result-object v1

    iget-boolean v9, v1, Lcom/vega/cloud/review/model/ShareReviewItem;->o:Z

    iget-object v1, p0, Lcom/vega/cloud/review/ChooseGroupMemberDialog$onViewCreated$2$1;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v9}, Lcom/vega/cloud/review/ShareReviewReportUtil;->c(Ljava/lang/String;Ljava/lang/String;ZIZZ)V

    iget-object v1, p0, Lcom/vega/cloud/review/ChooseGroupMemberDialog$onViewCreated$2$1;->e:Lcom/vega/cloud/review/ChooseGroupMemberDialog;

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :goto_0
    iget-object v1, p0, Lcom/vega/cloud/review/ChooseGroupMemberDialog$onViewCreated$2$1;->e:Lcom/vega/cloud/review/ChooseGroupMemberDialog;

    iput-boolean v0, v1, Lcom/vega/cloud/review/ChooseGroupMemberDialog;->g:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, 0x7f122fda

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v0, 0x0

    const/16 v9, 0x1fe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0
.end method
