.class public final Lcom/vega/cloud/activity/CloudFolderActivity$initData$8;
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
        "Lkotlin/Triple<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Lcom/vega/cloud/bean/CloudMaterialItem;",
        "+",
        "Lcom/vega/util/TransferStatus;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/activity/CloudFolderActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/activity/CloudFolderActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/activity/CloudFolderActivity$initData$8;->e:Lcom/vega/cloud/activity/CloudFolderActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lkotlin/Triple;

    iget-object v2, p0, Lcom/vega/cloud/activity/CloudFolderActivity$initData$8;->e:Lcom/vega/cloud/activity/CloudFolderActivity;

    iget-object v1, v2, Lcom/vega/cloud/activity/CloudFolderActivity;->A:Lcom/vega/cloud/file/CloudFolderType;

    sget-object v0, Lcom/vega/cloud/file/CloudFolderType;->c:Lcom/vega/cloud/file/CloudFolderType;

    const/4 v5, 0x0

    const-string v4, "mCloudSpaceView"

    if-ne v1, v0, :cond_2

    iget-object v0, v2, Lcom/vega/cloud/activity/CloudFolderActivity;->x:Lcom/vega/cloud/view/CloudSpaceFileView;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v5}, Lcom/vega/cloud/view/CloudSpaceFileView;->j()Lcom/vega/cloud/view/CloudFilePureListView;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/bean/CloudMaterialItem;

    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/util/TransferStatus;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/cloud/view/CloudFilePureListView;->u(Ljava/lang/String;Lcom/vega/cloud/bean/CloudMaterialItem;Lcom/vega/util/TransferStatus;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v5, v0

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/vega/cloud/activity/CloudFolderActivity;->x:Lcom/vega/cloud/view/CloudSpaceFileView;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_3
    invoke-virtual {v0}, Lcom/vega/cloud/view/CloudSpaceFileView;->j()Lcom/vega/cloud/view/CloudFilePureListView;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/bean/CloudMaterialItem;

    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/util/TransferStatus;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/cloud/view/CloudFilePureListView;->u(Ljava/lang/String;Lcom/vega/cloud/bean/CloudMaterialItem;Lcom/vega/util/TransferStatus;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity$initData$8;->e:Lcom/vega/cloud/activity/CloudFolderActivity;

    iget-object v0, v0, Lcom/vega/cloud/activity/CloudFolderActivity;->x:Lcom/vega/cloud/view/CloudSpaceFileView;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v5}, Lcom/vega/cloud/view/CloudSpaceFileView;->m()Lcom/vega/cloud/view/CloudFilePureListView;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/bean/CloudMaterialItem;

    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/util/TransferStatus;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/cloud/view/CloudFilePureListView;->u(Ljava/lang/String;Lcom/vega/cloud/bean/CloudMaterialItem;Lcom/vega/util/TransferStatus;)V

    goto :goto_1

    :cond_5
    move-object v5, v0

    goto :goto_2
.end method
