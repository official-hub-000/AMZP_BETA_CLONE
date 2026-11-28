.class public final Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$refreshConfirmBtn$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt;->a(Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic f:Z

.field public final synthetic g:Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

.field public final synthetic h:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;ZLcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$refreshConfirmBtn$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

    iput-boolean p2, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$refreshConfirmBtn$1;->f:Z

    iput-object p3, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$refreshConfirmBtn$1;->g:Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    iput-object p4, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$refreshConfirmBtn$1;->h:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    iput p5, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$refreshConfirmBtn$1;->i:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, p1, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->a:Z

    const v1, 0x7f0908d9

    if-eqz v2, :cond_4

    iget v3, p1, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->b:I

    const/4 v2, 0x2

    if-eqz v3, :cond_0

    if-eq v3, v2, :cond_0

    invoke-virtual {p1}, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->a()Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->R()Lcom/vega/subscriptionapi/biz/function/ICloudDiskBusinessFunction;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/subscriptionapi/biz/function/ICloudDiskBusinessFunction;->F3()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_0
    sget-object v3, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v2, p1, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->g:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->U(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v3, 0x2

    :goto_0
    const v2, 0x7f121914

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "#1B3D5F33"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    iget-object v2, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$refreshConfirmBtn$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

    const/4 v5, 0x0

    const/16 v8, 0x10

    move v7, v5

    invoke-static/range {v2 .. v8}, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;->j(Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;ILjava/lang/String;ZIZI)V

    :goto_1
    iget-object v2, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$refreshConfirmBtn$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/StrongButton;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    new-instance v4, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$refreshConfirmBtn$1$1;

    iget-object v3, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$refreshConfirmBtn$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

    iget-object v2, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$refreshConfirmBtn$1;->g:Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    iget-object v1, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$refreshConfirmBtn$1;->h:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    iget v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$refreshConfirmBtn$1;->i:I

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$refreshConfirmBtn$1$1;-><init>(Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;I)V

    invoke-static {v5, v4}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v2, p1, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->g:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->U(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x7f122693

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x2

    :goto_3
    const-string v2, "#FFFFFF"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    iget-object v2, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$refreshConfirmBtn$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x10

    invoke-static/range {v2 .. v8}, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;->j(Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;ILjava/lang/String;ZIZI)V

    goto :goto_1

    :cond_3
    const v2, 0x7f121910

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    iget-object v2, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$refreshConfirmBtn$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-boolean v7, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$refreshConfirmBtn$1;->f:Z

    const/16 v8, 0xe

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v8}, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;->j(Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;ILjava/lang/String;ZIZI)V

    iget-object v2, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$refreshConfirmBtn$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/StrongButton;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$refreshConfirmBtn$1$2;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$refreshConfirmBtn$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

    invoke-direct {v1, v0}, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$refreshConfirmBtn$1$2;-><init>(Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2
.end method
