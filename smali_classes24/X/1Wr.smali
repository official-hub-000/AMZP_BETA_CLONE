.class public final synthetic LX/1Wr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseui/CommonTipDialog;

.field public final synthetic b:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/baseui/CommonTipDialog;Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wr;->a:Lcom/xt/retouch/baseui/CommonTipDialog;

    iput-object p2, p0, LX/1Wr;->b:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1Wr;->a:Lcom/xt/retouch/baseui/CommonTipDialog;

    iget-object v0, p0, LX/1Wr;->b:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    invoke-static {v1}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->b(Lcom/xt/retouch/baseui/CommonTipDialog;)V

    iput-object v1, v0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->n:Lcom/xt/retouch/baseui/CommonTipDialog;

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    iget-object v0, v0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->k:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    const-string v0, "0.0.1"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/KvSettingProvider;->H6(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
