.class public final synthetic LX/0Cj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/widget/taskview/BaseTaskView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aimoment/widget/taskview/BaseTaskView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cj;->a:Lcom/vega/aimoment/widget/taskview/BaseTaskView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget-object v0, p0, LX/0Cj;->a:Lcom/vega/aimoment/widget/taskview/BaseTaskView;

    nop

    sget-object v3, Lcom/vega/core/utils/ClipBoardUtils;->a:Lcom/vega/core/utils/ClipBoardUtils;

    iget-object v0, v0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->c:Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;->l6()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/aimoment/util/AiMomentExKt;->j(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    sget-object v0, Lcom/lm/components/clipboard/FlavorClipboardCert;->a:Lcom/lm/components/clipboard/FlavorClipboardCert;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/clipboard/FlavorClipboardCert;->a()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/ClipBoardUtils;->a(Ljava/lang/String;Landroid/content/Context;Lcom/bytedance/bpea/basics/Cert;)Z

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
