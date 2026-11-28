.class public final Lcom/vega/cloud/fragment/CloudDraftManagerFragment$initView$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/fragment/CloudDraftManagerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$initView$4$1;->e:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    const-string v1, ""

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/cloud/group/view/ModifyGroupNameDialog;

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$initView$4$1;->e:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v7, 0x1

    new-instance v10, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$initView$4$1$1;

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$initView$4$1;->e:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    invoke-direct {v10, v8, v0}, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$initView$4$1$1;-><init>(Ljava/lang/String;Lcom/vega/cloud/fragment/CloudDraftManagerFragment;)V

    sget-object v11, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$initView$4$1$2;->e:Lcom/vega/cloud/fragment/CloudDraftManagerFragment$initView$4$1$2;

    const/16 v12, 0x26

    move-object v6, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v12}, Lcom/vega/cloud/group/view/ModifyGroupNameDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vega/main/cloud/group/utils/GroupRoleChecker;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;I)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlsuUBbKYAmGGusplxY9Wajjk6fkq1Nu5XEmEiX83S6TW7MmfB+ujA=="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/cloud/group/view/ModifyGroupNameDialog"

    const-string v7, "show"

    const-string v10, "void"

    move-object v8, v3

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v3}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
