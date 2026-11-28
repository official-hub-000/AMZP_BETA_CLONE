.class public final synthetic LX/4Jz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/vega/ui/privacy/ComplianceDialog$Config;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/vega/ui/privacy/ComplianceDialog$Config;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Jz;->a:Landroid/app/Activity;

    iput-object p2, p0, LX/4Jz;->b:Lcom/vega/ui/privacy/ComplianceDialog$Config;

    iput-object p3, p0, LX/4Jz;->c:Ljava/lang/String;

    iput-boolean p4, p0, LX/4Jz;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v2, p0, LX/4Jz;->a:Landroid/app/Activity;

    iget-object v0, p0, LX/4Jz;->b:Lcom/vega/ui/privacy/ComplianceDialog$Config;

    iget-object v1, p0, LX/4Jz;->c:Ljava/lang/String;

    iget-boolean v3, p0, LX/4Jz;->d:Z

    new-instance v8, Lcom/vega/ui/privacy/ComplianceDialog;

    invoke-direct {v8, v2, v0}, Lcom/vega/ui/privacy/ComplianceDialog;-><init>(Landroid/content/Context;Lcom/vega/ui/privacy/ComplianceDialog$Config;)V

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v8, Lcom/vega/ui/dialog/BaseDialog;->c:Ljava/lang/String;

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWVY0SxGMY1nwAV4Mac//onisZAHBpv0lpmZjSKsSoMrcr5ql8eijeQ=="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/privacy/ComplianceDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    new-instance v0, LX/4K0;

    invoke-direct {v0, v3}, LX/4K0;-><init>(Z)V

    invoke-virtual {v8, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :cond_0
    invoke-virtual {v8}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
