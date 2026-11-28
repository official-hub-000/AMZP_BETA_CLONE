.class public final Lcom/vega/cloud/activity/CloudFolderActivity$initData$9;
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
        "Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;",
        "+",
        "Lcom/vega/cloud/upload/model/PkgMetaData;",
        "+",
        "Ljava/lang/Integer;",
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

    iput-object p1, p0, Lcom/vega/cloud/activity/CloudFolderActivity$initData$9;->e:Lcom/vega/cloud/activity/CloudFolderActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lkotlin/Triple;

    iget-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity$initData$9;->e:Lcom/vega/cloud/activity/CloudFolderActivity;

    iget-object v0, v0, Lcom/vega/cloud/activity/CloudFolderActivity;->x:Lcom/vega/cloud/view/CloudSpaceFileView;

    const/4 v4, 0x0

    const-string v3, "mCloudSpaceView"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Lcom/vega/cloud/view/CloudSpaceFileView;->j()Lcom/vega/cloud/view/CloudFilePureListView;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/view/CloudFilePureListView;->r(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity$initData$9;->e:Lcom/vega/cloud/activity/CloudFolderActivity;

    iget-object v0, v0, Lcom/vega/cloud/activity/CloudFolderActivity;->x:Lcom/vega/cloud/view/CloudSpaceFileView;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4}, Lcom/vega/cloud/view/CloudSpaceFileView;->l()Lcom/vega/cloud/view/CloudFilePureListView;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/view/CloudFilePureListView;->r(ILjava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v4, v0

    goto :goto_0
.end method
