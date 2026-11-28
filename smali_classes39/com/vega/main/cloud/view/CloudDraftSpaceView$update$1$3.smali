.class public final Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$3;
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
.field public final synthetic e:Lcom/vega/main/cloud/view/CloudDraftSpaceView;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/view/CloudDraftSpaceView;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$3;->e:Lcom/vega/main/cloud/view/CloudDraftSpaceView;

    iput-boolean p2, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$3;->f:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static a(Lcom/vega/ui/dialog/BrandLimitDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWFYoS1yHal/3+OIwYtnr/Xw6yppmWj5p/9qn22CFZ07D4Aw="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/BrandLimitDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BrandLimitDialog;->show()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/view/View;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$3;->e:Lcom/vega/main/cloud/view/CloudDraftSpaceView;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v4, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->i:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "space_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->i:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getMemberCount()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "space_user_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "group_template_enter"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-boolean v0, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$3;->f:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$3;->e:Lcom/vega/main/cloud/view/CloudDraftSpaceView;

    iget-object v0, v0, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/subscriptionapi/core/IBusinessFunction;

    new-instance v2, Lcom/vega/subscriptionapi/biz/function/TeamTemplateUploadParam;

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$3;->e:Lcom/vega/main/cloud/view/CloudDraftSpaceView;

    iget-object v0, v0, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->i:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_2
    invoke-direct {v2, v3, v4}, Lcom/vega/subscriptionapi/biz/function/TeamTemplateUploadParam;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$3$1;

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$3;->e:Lcom/vega/main/cloud/view/CloudDraftSpaceView;

    invoke-direct {v1, v0}, Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$3$1;-><init>(Lcom/vega/main/cloud/view/CloudDraftSpaceView;)V

    invoke-interface {v5, v2, v1}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v3, v0

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/lemon/lv/cloud/GroupUtils;->a:Lcom/lemon/lv/cloud/GroupUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/lv/cloud/GroupUtils;->k:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$3;->e:Lcom/vega/main/cloud/view/CloudDraftSpaceView;

    iget-object v0, v0, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->i:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "owner"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f1219bf

    if-eqz v0, :cond_4

    new-instance v1, Lcom/vega/ui/dialog/BrandLimitDialog;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/ui/dialog/BrandLimitDialog;-><init>(Landroid/content/Context;)V

    iput-boolean v4, v1, Lcom/vega/ui/dialog/BrandLimitDialog;->m:Z

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/BrandLimitDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f121a0e

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/BrandLimitDialog;->l(Ljava/lang/CharSequence;)V

    const v0, 0x7f121a0a

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/BrandLimitDialog;->k(Ljava/lang/String;)V

    const v0, 0x7f121a05

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/BrandLimitDialog;->j(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$3;->a(Lcom/vega/ui/dialog/BrandLimitDialog;)V

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    new-instance v1, Lcom/vega/ui/dialog/BrandLimitDialog;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/ui/dialog/BrandLimitDialog;-><init>(Landroid/content/Context;)V

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/BrandLimitDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f121a0c

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/BrandLimitDialog;->l(Ljava/lang/CharSequence;)V

    const v0, 0x7f121a0b

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/BrandLimitDialog;->k(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$3;->a(Lcom/vega/ui/dialog/BrandLimitDialog;)V

    goto/16 :goto_3

    :cond_5
    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$3;->e:Lcom/vega/main/cloud/view/CloudDraftSpaceView;

    invoke-virtual {v0}, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->a()V

    goto/16 :goto_3

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    move-object v1, v3

    goto/16 :goto_0
.end method
