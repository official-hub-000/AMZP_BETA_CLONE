.class public final Lcom/lemon/account/business/BusinessAccountImpl$showBindTT4BGuide$1;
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
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/lemon/account/business/BusinessAccountImpl;


# direct methods
.method public constructor <init>(Lcom/vega/ui/accomponent/AcComponentActivity;Lcom/lemon/account/business/BusinessAccountImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/business/BusinessAccountImpl$showBindTT4BGuide$1;->e:Landroid/app/Activity;

    iput-object p2, p0, Lcom/lemon/account/business/BusinessAccountImpl$showBindTT4BGuide$1;->f:Lcom/lemon/account/business/BusinessAccountImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    new-instance v8, Lcom/vega/ui/dialog/ConfirmCloseDialog;

    iget-object v9, p0, Lcom/lemon/account/business/BusinessAccountImpl$showBindTT4BGuide$1;->e:Landroid/app/Activity;

    new-instance v10, Lcom/lemon/account/business/BusinessAccountImpl$showBindTT4BGuide$1$1;

    iget-object v0, p0, Lcom/lemon/account/business/BusinessAccountImpl$showBindTT4BGuide$1;->f:Lcom/lemon/account/business/BusinessAccountImpl;

    invoke-direct {v10, v0}, Lcom/lemon/account/business/BusinessAccountImpl$showBindTT4BGuide$1$1;-><init>(Lcom/lemon/account/business/BusinessAccountImpl;)V

    new-instance v11, Lcom/lemon/account/business/BusinessAccountImpl$showBindTT4BGuide$1$2;

    iget-object v1, p0, Lcom/lemon/account/business/BusinessAccountImpl$showBindTT4BGuide$1;->f:Lcom/lemon/account/business/BusinessAccountImpl;

    iget-object v0, p0, Lcom/lemon/account/business/BusinessAccountImpl$showBindTT4BGuide$1;->e:Landroid/app/Activity;

    invoke-direct {v11, v0, v1}, Lcom/lemon/account/business/BusinessAccountImpl$showBindTT4BGuide$1$2;-><init>(Landroid/app/Activity;Lcom/lemon/account/business/BusinessAccountImpl;)V

    new-instance v12, Lcom/lemon/account/business/BusinessAccountImpl$showBindTT4BGuide$1$3;

    iget-object v0, p0, Lcom/lemon/account/business/BusinessAccountImpl$showBindTT4BGuide$1;->f:Lcom/lemon/account/business/BusinessAccountImpl;

    invoke-direct {v12, v0}, Lcom/lemon/account/business/BusinessAccountImpl$showBindTT4BGuide$1$3;-><init>(Lcom/lemon/account/business/BusinessAccountImpl;)V

    const/16 v13, 0x10

    invoke-direct/range {v8 .. v13}, Lcom/vega/ui/dialog/ConfirmCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iget-object v2, p0, Lcom/lemon/account/business/BusinessAccountImpl$showBindTT4BGuide$1;->f:Lcom/lemon/account/business/BusinessAccountImpl;

    const/4 v3, 0x0

    iput-boolean v3, v8, Lcom/vega/ui/dialog/ConfirmCloseDialog;->p:Z

    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/vega/ui/dialog/ConfirmCloseDialog;->r:Z

    const v0, 0x7f123328

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->q(Ljava/lang/String;)V

    const v0, 0x7f123327

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f123326

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const-string v0, "bind_ttam"

    iput-object v0, v8, Lcom/vega/ui/dialog/BaseDialog;->c:Ljava/lang/String;

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEg4/UsXSG1YiRh2RaHCJU4eCqQ7UMlawTDri7+H3rr954PKdJfLawYEsbg=="

    invoke-direct {v11, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const-string v6, "com/vega/ui/dialog/ConfirmCloseDialog"

    const-string v7, "show"

    const-string v10, "void"

    const v5, 0x493e0

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0}, Lcom/lemon/account/business/BusinessAccountImpl;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/account/business/BusinessAccountImpl$showBindTT4BGuide$1;->f:Lcom/lemon/account/business/BusinessAccountImpl;

    iget-object v0, v0, Lcom/lemon/account/business/BusinessAccountImpl;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v2, "bind_ttam_last_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v8}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->show()V

    goto :goto_0
.end method
