.class public final Lcom/vega/cloud/activity/CloudFolderActivity$initData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/activity/CloudFolderActivity;->o1(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/cloud/activity/CloudFolderActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/activity/CloudFolderActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/activity/CloudFolderActivity$initData$1;->e:Lcom/vega/cloud/activity/CloudFolderActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    const-string v6, "mCloudSpaceView"

    const v3, 0x7f090cd7

    const v5, 0x7f090cd6

    const-string v4, ""

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity$initData$1;->e:Lcom/vega/cloud/activity/CloudFolderActivity;

    invoke-virtual {v0}, Lcom/vega/cloud/activity/CloudFolderActivity;->x1()Lcom/vega/cloud/upload/CloudUploadFloatingHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/CloudUploadFloatingHelper;->a()V

    iget-object v1, p0, Lcom/vega/cloud/activity/CloudFolderActivity$initData$1;->e:Lcom/vega/cloud/activity/CloudFolderActivity;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {v1, v1, v5, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/cloud/activity/CloudFolderActivity$initData$1;->e:Lcom/vega/cloud/activity/CloudFolderActivity;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    sget-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->b()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity$initData$1;->e:Lcom/vega/cloud/activity/CloudFolderActivity;

    iget-object v3, v0, Lcom/vega/cloud/activity/CloudFolderActivity;->E:Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;

    if-eqz v3, :cond_2

    iget-object v0, v0, Lcom/vega/cloud/activity/CloudFolderActivity;->w:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v3, v0, v1}, Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;->k(J)V

    :cond_2
    iget-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity$initData$1;->e:Lcom/vega/cloud/activity/CloudFolderActivity;

    iget-object v0, v0, Lcom/vega/cloud/activity/CloudFolderActivity;->x:Lcom/vega/cloud/view/CloudSpaceFileView;

    if-nez v0, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lcom/vega/cloud/activity/CloudFolderActivity$initData$1$1;->e:Lcom/vega/cloud/activity/CloudFolderActivity$initData$1$1;

    invoke-virtual {v2, v0}, Lcom/vega/cloud/view/CloudSpaceFileView;->z(Lkotlin/jvm/functions/Function2;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v2, v0

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity$initData$1;->e:Lcom/vega/cloud/activity/CloudFolderActivity;

    invoke-virtual {v0}, Lcom/vega/cloud/activity/CloudFolderActivity;->z1()V

    iget-object v1, p0, Lcom/vega/cloud/activity/CloudFolderActivity$initData$1;->e:Lcom/vega/cloud/activity/CloudFolderActivity;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {v1, v1, v5, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    iget-object v1, p0, Lcom/vega/cloud/activity/CloudFolderActivity$initData$1;->e:Lcom/vega/cloud/activity/CloudFolderActivity;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity$initData$1;->e:Lcom/vega/cloud/activity/CloudFolderActivity;

    iget-object v0, v0, Lcom/vega/cloud/activity/CloudFolderActivity;->x:Lcom/vega/cloud/view/CloudSpaceFileView;

    if-nez v0, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    new-instance v1, Lcom/vega/cloud/activity/CloudFolderActivity$initData$1$2;

    iget-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity$initData$1;->e:Lcom/vega/cloud/activity/CloudFolderActivity;

    invoke-direct {v1, v0}, Lcom/vega/cloud/activity/CloudFolderActivity$initData$1$2;-><init>(Lcom/vega/cloud/activity/CloudFolderActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/cloud/view/CloudSpaceFileView;->z(Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->b()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity$initData$1;->e:Lcom/vega/cloud/activity/CloudFolderActivity;

    iget-object v0, v0, Lcom/vega/cloud/activity/CloudFolderActivity;->E:Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    goto :goto_1

    :cond_8
    move-object v2, v0

    goto :goto_2
.end method
