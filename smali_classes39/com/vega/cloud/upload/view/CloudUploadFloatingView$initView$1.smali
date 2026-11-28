.class public final Lcom/vega/cloud/upload/view/CloudUploadFloatingView$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/upload/view/CloudUploadFloatingView;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/view/CloudUploadFloatingView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/upload/view/CloudUploadFloatingView$initView$1;->e:Lcom/vega/cloud/upload/view/CloudUploadFloatingView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v3, ""

    move-object/from16 v2, p1

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v1, v0, Lcom/vega/cloud/upload/view/CloudUploadFloatingView$initView$1;->e:Lcom/vega/cloud/upload/view/CloudUploadFloatingView;

    invoke-virtual {v1}, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->getOnClick()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/vega/cloud/upload/view/CloudUploadFloatingView$initView$1;->e:Lcom/vega/cloud/upload/view/CloudUploadFloatingView;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->getOnClick()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v0, Lcom/vega/cloud/upload/view/CloudUploadFloatingView$initView$1;->e:Lcom/vega/cloud/upload/view/CloudUploadFloatingView;

    iget-object v1, v1, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->j:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    iget-object v6, v0, Lcom/vega/cloud/upload/view/CloudUploadFloatingView$initView$1;->e:Lcom/vega/cloud/upload/view/CloudUploadFloatingView;

    iget-boolean v4, v6, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->i:Z

    const-string v2, "()V"

    const/4 v1, 0x0

    if-eqz v4, :cond_9

    sget-object v5, Lcom/vega/cloud/view/CloudUploadPanelDialog;->k:Lcom/vega/cloud/view/CloudUploadPanelDialog$Companion;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/cloud/upload/view/CloudUploadFloatingView$initView$1;->e:Lcom/vega/cloud/upload/view/CloudUploadFloatingView;

    iget-object v10, v4, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->e:Ljava/lang/String;

    if-nez v10, :cond_2

    sget-object v4, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v10, v4, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->c:Ljava/lang/String;

    :cond_2
    iget-object v4, v0, Lcom/vega/cloud/upload/view/CloudUploadFloatingView$initView$1;->e:Lcom/vega/cloud/upload/view/CloudUploadFloatingView;

    iget-wide v11, v4, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->d:J

    invoke-virtual {v4}, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->getCanUploadFont()Z

    iget-object v4, v0, Lcom/vega/cloud/upload/view/CloudUploadFloatingView$initView$1;->e:Lcom/vega/cloud/upload/view/CloudUploadFloatingView;

    invoke-virtual {v4}, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->getCanCreateFolder()Z

    move-result v13

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/cloud/view/CloudUploadPanelDialog;

    invoke-direct/range {v8 .. v13}, Lcom/vega/cloud/view/CloudUploadPanelDialog;-><init>(Landroid/content/Context;Ljava/lang/String;JZ)V

    invoke-virtual {v8}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    if-nez v4, :cond_8

    :goto_1
    if-nez v5, :cond_7

    :cond_4
    :goto_2
    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v1, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "dzBzEhQ/WMuSVlsuUBbKcGJCH+j8lvKSa+6zhTfC8lgrgeEiCZnmHyaS"

    invoke-direct {v11, v1, v2, v3}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/cloud/view/CloudUploadPanelDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_3
    sget-object v2, Lcom/vega/cloud/util/CloudCommonReportUtils;->a:Lcom/vega/cloud/util/CloudCommonReportUtils;

    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->A()J

    move-result-wide v4

    iget-object v0, v0, Lcom/vega/cloud/upload/view/CloudUploadFloatingView$initView$1;->e:Lcom/vega/cloud/upload/view/CloudUploadFloatingView;

    iget-boolean v0, v0, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->a:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_5

    const-string v2, "yes"

    :goto_4
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "space_id "

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_noti"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/cloud/util/CloudDraftReporter;->a:Lcom/vega/cloud/util/CloudDraftReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/cloud/util/CloudDraftReporter;->b(Ljava/util/HashMap;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_cloud_homepage_upload_entrance"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_0

    :cond_5
    const-string v2, "no"

    goto :goto_4

    :cond_6
    invoke-virtual {v8}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_3

    :cond_7
    invoke-virtual {v5, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/16 v3, 0x50

    invoke-virtual {v5, v3}, Landroid/view/Window;->setGravity(I)V

    goto :goto_2

    :cond_8
    const/4 v3, -0x1

    iput v3, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    goto :goto_1

    :cond_9
    new-instance v6, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;

    iget-object v4, v0, Lcom/vega/cloud/upload/view/CloudUploadFloatingView$initView$1;->e:Lcom/vega/cloud/upload/view/CloudUploadFloatingView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/cloud/upload/view/CloudUploadFloatingView$initView$1;->e:Lcom/vega/cloud/upload/view/CloudUploadFloatingView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f1226a9

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    iget-object v4, v0, Lcom/vega/cloud/upload/view/CloudUploadFloatingView$initView$1;->e:Lcom/vega/cloud/upload/view/CloudUploadFloatingView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f1226a6

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/cloud/upload/view/CloudUploadFloatingView$initView$1;->e:Lcom/vega/cloud/upload/view/CloudUploadFloatingView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f1226a3

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0xcc

    move-object v10, v9

    move-object v13, v9

    invoke-direct/range {v6 .. v14}, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v7}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v12, v1, [Ljava/lang/Object;

    new-instance v14, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "dzBzEhQ/WMuSVlsuUBbKc0oEleJIAnlrtw2tOl9i4FLaSNyDYY7gQX6mF5P97MWSUsE="

    invoke-direct {v14, v1, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v8, 0x493e0

    const-string v9, "com/vega/main/cloud/group/view/CommonConfirmDialog"

    const-string v10, "show"

    const-string v13, "void"

    move-object v11, v6

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v6}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_0
.end method
