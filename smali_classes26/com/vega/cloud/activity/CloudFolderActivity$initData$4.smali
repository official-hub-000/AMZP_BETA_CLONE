.class public final Lcom/vega/cloud/activity/CloudFolderActivity$initData$4;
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
        "Lcom/vega/cloud/file/CloudFileDataResponse;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/file/CloudFileDataResponse;

.field public final synthetic f:Lcom/vega/cloud/activity/CloudFolderActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/file/CloudFileDataResponse;Lcom/vega/cloud/activity/CloudFolderActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/activity/CloudFolderActivity$initData$4;->e:Lcom/vega/cloud/file/CloudFileDataResponse;

    iput-object p2, p0, Lcom/vega/cloud/activity/CloudFolderActivity$initData$4;->f:Lcom/vega/cloud/activity/CloudFolderActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_cloud_activity_CloudFolderActivity$initData$4_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/cloud/activity/CloudFolderActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/cloud/file/CloudFileDataResponse;

    iget-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity$initData$4;->e:Lcom/vega/cloud/file/CloudFileDataResponse;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, p1, Lcom/vega/cloud/file/CloudFileDataResponse;->a:I

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity$initData$4;->f:Lcom/vega/cloud/activity/CloudFolderActivity;

    iget-object v2, v0, Lcom/vega/cloud/activity/CloudFolderActivity;->x:Lcom/vega/cloud/view/CloudSpaceFileView;

    const/4 v8, 0x0

    const-string v7, "mCloudSpaceView"

    if-nez v2, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v8

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity$initData$4;->f:Lcom/vega/cloud/activity/CloudFolderActivity;

    invoke-virtual {v0}, Lcom/vega/cloud/activity/CloudFolderActivity;->y1()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/view/CloudSpaceFileView;->D(J)V

    iget-object v1, p0, Lcom/vega/cloud/activity/CloudFolderActivity$initData$4;->f:Lcom/vega/cloud/activity/CloudFolderActivity;

    invoke-static {v1}, Lcom/vega/cloud/activity/CloudFolderActivity$initData$4;->INVOKEVIRTUAL_com_vega_cloud_activity_CloudFolderActivity$initData$4_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/cloud/activity/CloudFolderActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v5, "banner_enter"

    const/4 v4, 0x0

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/cloud/activity/CloudFolderActivity;->L:Z

    iget-object v6, p0, Lcom/vega/cloud/activity/CloudFolderActivity$initData$4;->f:Lcom/vega/cloud/activity/CloudFolderActivity;

    iget-boolean v0, v6, Lcom/vega/cloud/activity/CloudFolderActivity;->L:Z

    if-eqz v0, :cond_1

    invoke-static {v6}, Lcom/vega/cloud/activity/CloudFolderActivity$initData$4;->INVOKEVIRTUAL_com_vega_cloud_activity_CloudFolderActivity$initData$4_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/cloud/activity/CloudFolderActivity;)Landroid/content/Intent;

    move-result-object v3

    const-string v2, "entry_id"

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v6, Lcom/vega/cloud/activity/CloudFolderActivity;->K:J

    iget-object v2, p0, Lcom/vega/cloud/activity/CloudFolderActivity$initData$4;->f:Lcom/vega/cloud/activity/CloudFolderActivity;

    iget-wide v0, v2, Lcom/vega/cloud/activity/CloudFolderActivity;->K:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/activity/CloudFolderActivity;->B1(J)V

    iget-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity$initData$4;->f:Lcom/vega/cloud/activity/CloudFolderActivity;

    invoke-static {v0}, Lcom/vega/cloud/activity/CloudFolderActivity$initData$4;->INVOKEVIRTUAL_com_vega_cloud_activity_CloudFolderActivity$initData$4_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/cloud/activity/CloudFolderActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1
    iget-boolean v0, p1, Lcom/vega/cloud/file/CloudFileDataResponse;->b:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity$initData$4;->f:Lcom/vega/cloud/activity/CloudFolderActivity;

    iget-object v1, v0, Lcom/vega/cloud/activity/CloudFolderActivity;->x:Lcom/vega/cloud/view/CloudSpaceFileView;

    if-nez v1, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_2
    iget-object v0, v1, Lcom/vega/cloud/view/CloudSpaceFileView;->B:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefreshWithNoMoreData()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_3
    iget-object v0, v1, Lcom/vega/cloud/view/CloudSpaceFileView;->B:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->getState()Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-result-object v8

    :cond_4
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
