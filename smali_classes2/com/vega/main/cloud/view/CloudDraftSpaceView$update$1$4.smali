.class public final Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/view/CloudDraftSpaceView;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/main/cloud/view/CloudDraftSpaceView;

.field public final synthetic g:Lcom/vega/main/cloud/view/CloudSpaceViewHolder;


# direct methods
.method public constructor <init>(ZLcom/vega/main/cloud/view/CloudDraftSpaceView;Lcom/vega/main/cloud/view/CloudSpaceViewHolder;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$4;->e:Z

    iput-object p2, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$4;->f:Lcom/vega/main/cloud/view/CloudDraftSpaceView;

    iput-object p3, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$4;->g:Lcom/vega/main/cloud/view/CloudSpaceViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v5, ""

    move-object v0, p1

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    iget-boolean v0, v1, Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$4;->e:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/lemon/cloud/util/CloudDiffer;->a:Lcom/lemon/cloud/util/CloudDiffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/cloud/util/CloudDiffer;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, v1, Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$4;->f:Lcom/vega/main/cloud/view/CloudDraftSpaceView;

    iget-object v0, v1, Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$4;->g:Lcom/vega/main/cloud/view/CloudSpaceViewHolder;

    iget-object v0, v0, Lcom/vega/main/cloud/view/CloudSpaceViewHolder;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "//clouddraft/share_review"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lcom/vega/main/cloud/group/utils/CloudGroupReportUtils;->a:Lcom/vega/main/cloud/group/utils/CloudGroupReportUtils;

    sget-object v4, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v1, v4, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "click_share_review"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->A()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "space_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0, v3, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v3, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;

    iget-object v0, v1, Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$4;->g:Lcom/vega/main/cloud/view/CloudSpaceViewHolder;

    iget-object v0, v0, Lcom/vega/main/cloud/view/CloudSpaceViewHolder;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1218b5

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$4$1;->e:Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$4$1;

    sget-object v7, Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$4$2;->e:Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$4$2;

    const v0, 0x7f120eb5

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f1218a1

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f121891

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x180

    invoke-direct/range {v3 .. v11}, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWFYoS1yHal/3+OIwYtnr/Xw6yppmWj5p/9qn22CFZ07D4Aw="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/main/cloud/group/view/CommonConfirmDialog"

    const-string v7, "show"

    const-string v10, "void"

    move-object v8, v3

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
