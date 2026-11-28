.class public final Lcom/vega/cloud/view/CloudUploadPanelDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/view/CloudUploadPanelDialog$Companion;,
        Lcom/vega/cloud/view/CloudUploadPanelDialog$UploadTypeItem;,
        Lcom/vega/cloud/view/CloudUploadPanelDialog$UploadTypeViewHolder;
    }
.end annotation


# static fields
.field public static final k:Lcom/vega/cloud/view/CloudUploadPanelDialog$Companion;


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:Z

.field public final j:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/view/CloudUploadPanelDialog$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/view/CloudUploadPanelDialog$Companion;-><init>()V

    sput-object v0, Lcom/vega/cloud/view/CloudUploadPanelDialog;->k:Lcom/vega/cloud/view/CloudUploadPanelDialog$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;JZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f130010

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/vega/cloud/view/CloudUploadPanelDialog;->g:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/cloud/view/CloudUploadPanelDialog;->h:J

    iput-boolean p5, p0, Lcom/vega/cloud/view/CloudUploadPanelDialog;->i:Z

    new-instance v0, Lcom/vega/cloud/view/CloudUploadPanelDialog$loadingDialog$2;

    invoke-direct {v0, p1}, Lcom/vega/cloud/view/CloudUploadPanelDialog$loadingDialog$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/view/CloudUploadPanelDialog;->j:Lkotlin/Lazy;

    return-void
.end method

.method public static j(I)V
    .locals 12

    if-eqz p0, :cond_2

    const/16 v0, 0x377e

    if-eq p0, v0, :cond_1

    const v0, 0x7f1227d0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const/4 v4, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x1fe

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v10, v4

    invoke-static/range {v3 .. v11}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    const/4 v2, 0x1

    if-nez p0, :cond_0

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    sget-object v0, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cloudpage_upload"

    invoke-static {v1, v0, v3, v2}, Lcom/vega/cloud/util/CloudFolderReportUtils;->n(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const v0, 0x7f121249

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    const v0, 0x7f120f8f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c0307

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, p0, Lcom/vega/cloud/view/CloudUploadPanelDialog;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->B(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    const v0, 0x7f09433e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x3

    new-array v8, v0, [Lcom/vega/cloud/view/CloudUploadPanelDialog$UploadTypeItem;

    new-instance v5, Lcom/vega/cloud/view/CloudUploadPanelDialog$UploadTypeItem;

    new-instance v4, Lcom/vega/cloud/view/CloudUploadPanelDialog$initData$1;

    invoke-direct {v4, p0, v2, v3}, Lcom/vega/cloud/view/CloudUploadPanelDialog$initData$1;-><init>(Lcom/vega/cloud/view/CloudUploadPanelDialog;J)V

    const v1, 0x7f1233c0

    const v0, 0x7f082fed

    invoke-direct {v5, v4, v1, v0}, Lcom/vega/cloud/view/CloudUploadPanelDialog$UploadTypeItem;-><init>(Lkotlin/jvm/functions/Function1;II)V

    const/4 v7, 0x0

    aput-object v5, v8, v7

    new-instance v5, Lcom/vega/cloud/view/CloudUploadPanelDialog$UploadTypeItem;

    new-instance v4, Lcom/vega/cloud/view/CloudUploadPanelDialog$initData$2;

    invoke-direct {v4, p0, v2, v3}, Lcom/vega/cloud/view/CloudUploadPanelDialog$initData$2;-><init>(Lcom/vega/cloud/view/CloudUploadPanelDialog;J)V

    const v1, 0x7f120e8c

    const v0, 0x7f082ff1

    invoke-direct {v5, v4, v1, v0}, Lcom/vega/cloud/view/CloudUploadPanelDialog$UploadTypeItem;-><init>(Lkotlin/jvm/functions/Function1;II)V

    const/4 v0, 0x1

    aput-object v5, v8, v0

    new-instance v5, Lcom/vega/cloud/view/CloudUploadPanelDialog$UploadTypeItem;

    iget-boolean v0, p0, Lcom/vega/cloud/view/CloudUploadPanelDialog;->i:Z

    if-eqz v0, :cond_4

    const v4, 0x7f082fee

    :goto_1
    new-instance v1, Lcom/vega/cloud/view/CloudUploadPanelDialog$initData$3;

    invoke-direct {v1, p0, v2, v3}, Lcom/vega/cloud/view/CloudUploadPanelDialog$initData$3;-><init>(Lcom/vega/cloud/view/CloudUploadPanelDialog;J)V

    const v0, 0x7f121e3b

    invoke-direct {v5, v1, v0, v4}, Lcom/vega/cloud/view/CloudUploadPanelDialog$UploadTypeItem;-><init>(Lkotlin/jvm/functions/Function1;II)V

    const/4 v0, 0x2

    aput-object v5, v8, v0

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/cloud/util/CloudUtilKt;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->g(Landroid/app/Activity;)I

    move-result v4

    :goto_2
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v7, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/vega/cloud/view/CloudUploadPanelDialog$onCreate$1$1;

    invoke-direct {v0, v5}, Lcom/vega/cloud/view/CloudUploadPanelDialog$onCreate$1$1;-><init>(Ljava/util/List;)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v0, Lcom/vega/cloud/view/CloudUploadPanelDialog$onCreate$1$2;

    invoke-direct {v0, v6, v4, v5, p0}, Lcom/vega/cloud/view/CloudUploadPanelDialog$onCreate$1$2;-><init>(Landroidx/recyclerview/widget/RecyclerView;ILjava/util/List;Lcom/vega/cloud/view/CloudUploadPanelDialog;)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    iget-boolean v0, p0, Lcom/vega/cloud/view/CloudUploadPanelDialog;->i:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v1, "show"

    const-string v0, "yes"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "create_folder_limit"

    invoke-virtual {v1, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_1
    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-virtual {v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->q()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f090622

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    new-instance v0, LX/0Fy;

    invoke-direct {v0, p0, v2, v3}, LX/0Fy;-><init>(Lcom/vega/cloud/view/CloudUploadPanelDialog;J)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void

    :cond_3
    const/16 v4, 0x438

    goto :goto_2

    :cond_4
    const v4, 0x7f082fef

    goto/16 :goto_1

    :cond_5
    const-wide/16 v2, 0x0

    goto/16 :goto_0
.end method
