.class public final synthetic LX/3OS;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/web/WebBaseActivity;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/web/WebBaseActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3OS;->a:Lcom/vega/web/WebBaseActivity;

    iput-object p2, p0, LX/3OS;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v4, p0, LX/3OS;->a:Lcom/vega/web/WebBaseActivity;

    iget-object v3, p0, LX/3OS;->b:Ljava/lang/String;

    new-instance v7, Lcom/vega/feedx/ui/UgActivityPublishDialog;

    const v0, 0x7f121f8c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$openContributeDialog$1$dialog$1;

    invoke-direct {v1, v4, v3}, Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$openContributeDialog$1$dialog$1;-><init>(Lcom/vega/web/WebBaseActivity;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$openContributeDialog$1$dialog$2;

    invoke-direct {v0, v4, v3}, Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$openContributeDialog$1$dialog$2;-><init>(Lcom/vega/web/WebBaseActivity;Ljava/lang/String;)V

    invoke-direct {v7, v4, v2, v1, v0}, Lcom/vega/feedx/ui/UgActivityPublishDialog;-><init>(Lcom/vega/web/WebBaseActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/3OR;

    invoke-direct {v0, v3}, LX/3OR;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSQlIjCyWBZGvy/ZS54PM5mi6Tdg=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/feedx/ui/UgActivityPublishDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->show()V

    goto :goto_0
.end method
