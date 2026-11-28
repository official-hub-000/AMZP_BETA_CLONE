.class public final Lcom/vega/launcher/privacy/ttp/SandboxBlockHelper$showBlockWarning$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/launcher/privacy/ttp/SandboxBlockHelper$showBlockWarning$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/launcher/privacy/ttp/SandboxBlockHelper$showBlockWarning$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->h()Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "The ROW request (url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/launcher/privacy/ttp/SandboxBlockHelper$showBlockWarning$1;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", network_type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/launcher/privacy/ttp/SandboxBlockHelper$showBlockWarning$1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") has been blocked by TTP_US Sandbox! If is your traffic, please dispatch request to TTP_US. If not your traffic, please ignore."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/ui/dialog/CommonDialog$Builder;

    invoke-direct {v1}, Lcom/vega/ui/dialog/CommonDialog$Builder;-><init>()V

    const-string v0, "Compliance Warning"

    iput-object v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/vega/ui/dialog/CommonDialog$Builder;->b(Ljava/lang/String;)V

    const v0, 0x800003

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->e:Ljava/lang/Integer;

    const-string v0, "Copy The Log"

    iput-object v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->g:Ljava/lang/String;

    new-instance v0, Lcom/vega/launcher/privacy/ttp/SandboxBlockHelper$showBlockWarning$1$dialog$1;

    invoke-direct {v0, v2}, Lcom/vega/launcher/privacy/ttp/SandboxBlockHelper$showBlockWarning$1$dialog$1;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->h:Lkotlin/jvm/functions/Function0;

    const-string v0, "Ignore"

    iput-object v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->j:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/vega/ui/dialog/CommonDialog$Builder;->a(Landroid/content/Context;)Lcom/vega/ui/dialog/CommonDialog;

    move-result-object v7

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWVY0SxGMY1nwAV4Mac//onibfxyfmfXuryXD1RwxFy8zekE8831k"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/CommonDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
