.class public final Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$refreshConfirmBtn$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/StrongButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

.field public final synthetic f:Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

.field public final synthetic g:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$refreshConfirmBtn$1$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

    iput-object p2, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$refreshConfirmBtn$1$1;->f:Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    iput-object p3, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$refreshConfirmBtn$1$1;->g:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    iput p4, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$refreshConfirmBtn$1$1;->h:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$refreshConfirmBtn$1$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_0
    iget-object v4, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$refreshConfirmBtn$1$1;->f:Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    new-instance v5, Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$refreshConfirmBtn$1$1;->g:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    iget-wide v7, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->b:J

    const/4 v9, 0x0

    const-string v6, "auto_upload_purchase"

    const/16 v11, 0x16

    move v10, v9

    invoke-direct/range {v5 .. v11}, Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;-><init>(Ljava/lang/String;JZZI)V

    new-instance v3, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$refreshConfirmBtn$1$1$1;

    iget-object v2, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$refreshConfirmBtn$1$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

    iget v1, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$refreshConfirmBtn$1$1;->h:I

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$refreshConfirmBtn$1$1;->g:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$refreshConfirmBtn$1$1$1;-><init>(Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;ILcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;)V

    invoke-interface {v4, v5, v3}, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;->i(Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
