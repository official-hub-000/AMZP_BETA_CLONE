.class public final synthetic LX/0GC;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GC;->a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iput-wide p2, p0, LX/0GC;->b:J

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-object v3, p0, LX/0GC;->a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-wide v6, p0, LX/0GC;->b:J

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    new-instance v4, Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;

    const/4 v8, 0x0

    const-string v5, "cloud_purchase_click"

    const/16 v10, 0x16

    move v9, v8

    invoke-direct/range {v4 .. v10}, Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;-><init>(Ljava/lang/String;JZZI)V

    new-instance v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialogExKt$updateNotEnoughStorageView$1$1$1;

    invoke-direct {v0, v3}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialogExKt$updateNotEnoughStorageView$1$1$1;-><init>(Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;)V

    invoke-interface {v1, v4, v0}, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;->i(Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
