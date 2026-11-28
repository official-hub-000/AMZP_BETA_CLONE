.class public final Lcom/vega/cloud/view/CloudSpaceFileView$initView$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/view/CloudSpaceFileView;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/view/CloudSpaceFileView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/view/CloudSpaceFileView$initView$6;->e:Lcom/vega/cloud/view/CloudSpaceFileView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->x:Lcom/vega/main/cloud/widget/CloudAllFilesDialog$Companion;

    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView$initView$6;->e:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v8, v1, Lcom/vega/cloud/view/CloudSpaceFileView;->a:Landroid/content/Context;

    iget-object v0, v1, Lcom/vega/cloud/view/CloudSpaceFileView;->e:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v6, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v1}, Lcom/vega/cloud/view/CloudSpaceFileView;->G()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/vega/cloud/view/CloudSpaceFileView$initView$6$1;

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$initView$6;->e:Lcom/vega/cloud/view/CloudSpaceFileView;

    invoke-direct {v10, v0}, Lcom/vega/cloud/view/CloudSpaceFileView$initView$6$1;-><init>(Lcom/vega/cloud/view/CloudSpaceFileView;)V

    new-instance v11, Lcom/vega/cloud/view/CloudSpaceFileView$initView$6$2;

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$initView$6;->e:Lcom/vega/cloud/view/CloudSpaceFileView;

    invoke-direct {v11, v0}, Lcom/vega/cloud/view/CloudSpaceFileView$initView$6$2;-><init>(Lcom/vega/cloud/view/CloudSpaceFileView;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v11}, Lcom/vega/main/cloud/widget/CloudAllFilesDialog$Companion;->a(JLandroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    iget-object v2, p0, Lcom/vega/cloud/view/CloudSpaceFileView$initView$6;->e:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v0, v2, Lcom/vega/cloud/view/CloudSpaceFileView;->e:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2}, Lcom/vega/cloud/view/CloudSpaceFileView;->G()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "space_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "category"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->z()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "space_user_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_cloud_space_more_entrance"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
