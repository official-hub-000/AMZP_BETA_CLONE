.class public final Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$onClickSelectFolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/cloud/spacerecycle/CheckStorageResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

.field public final synthetic f:Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

.field public final synthetic g:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

.field public final synthetic h:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$onClickSelectFolder$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

    iput-object p2, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$onClickSelectFolder$1;->f:Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    iput-object p3, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$onClickSelectFolder$1;->g:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    iput-object p4, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$onClickSelectFolder$1;->h:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter;

    iput p5, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$onClickSelectFolder$1;->i:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$onClickSelectFolder$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_1
    iget-object v5, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$onClickSelectFolder$1;->f:Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    new-instance v6, Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$onClickSelectFolder$1;->g:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    iget-wide v8, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->b:J

    const/4 v10, 0x0

    const-string v7, "auto_upload_purchase"

    const/16 v12, 0x16

    move v11, v10

    invoke-direct/range {v6 .. v12}, Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;-><init>(Ljava/lang/String;JZZI)V

    new-instance v4, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$onClickSelectFolder$1$1;

    iget-object v3, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$onClickSelectFolder$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

    iget-object v2, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$onClickSelectFolder$1;->h:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter;

    iget-object v1, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$onClickSelectFolder$1;->g:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    iget v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$onClickSelectFolder$1;->i:I

    invoke-direct {v4, v0, v2, v1, v3}, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$onClickSelectFolder$1$1;-><init>(ILcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter;Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;)V

    invoke-interface {v5, v6, v4}, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;->i(Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-boolean v0, p1, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->a:Z

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$onClickSelectFolder$1;->h:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$onClickSelectFolder$1;->g:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter;->W(Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;)V

    goto :goto_0
.end method
