.class public final Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$removeWaterClear$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$removeWaterClear$1;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$removeWaterClear$1;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    iget-object v2, v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->Z:Lcom/vega/kv/KvStorage;

    iget-object v1, v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->V:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    :cond_0
    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$removeWaterClear$1;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    iget-object v1, v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->Z:Lcom/vega/kv/KvStorage;

    iget-object v0, v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->W:Ljava/lang/String;

    invoke-virtual {v1, v0, v4, v3}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    iget-object v2, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$removeWaterClear$1;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    iget-object v0, v2, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->R:Lcom/vega/ui/LoadingCloseDialog;

    if-nez v0, :cond_1

    new-instance v4, Lcom/vega/ui/LoadingCloseDialog;

    iget-object v1, v2, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, Lcom/vega/ui/LoadingCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v2, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->R:Lcom/vega/ui/LoadingCloseDialog;

    invoke-virtual {v4, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_1
    iget-object v8, v2, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->R:Lcom/vega/ui/LoadingCloseDialog;

    if-eqz v8, :cond_2

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSQUUgSwGHdOQTdIEyATQ2UWf1aLCVXfNtDfVvXH5FbD2mWA2MCBbBACJuQQ=="

    invoke-direct {v11, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/LoadingCloseDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    :goto_0
    iget-object v0, v2, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->R:Lcom/vega/ui/LoadingCloseDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lcom/vega/ui/LoadingCloseDialog;->j(Z)V

    :cond_3
    iget-object v1, v2, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->R:Lcom/vega/ui/LoadingCloseDialog;

    if-eqz v1, :cond_4

    const v0, 0x7f1227a7

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/LoadingCloseDialog;->k(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$removeWaterClear$1;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/data/TextClipViewModel;->m6()V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$removeWaterClear$1;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->t0()V

    iget-object v1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$removeWaterClear$1;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    iget-object v0, v1, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->Y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->x0(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v8}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
