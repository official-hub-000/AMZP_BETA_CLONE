.class public final Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$progressDialog$2$1$1;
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
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

.field public final synthetic g:Lcom/vega/ui/dialog/LvProgressDialog;


# direct methods
.method public constructor <init>(ZLcom/vega/audio/tone/newpanel/ToneSelectNewPanel;Lcom/vega/ui/dialog/LvProgressDialog;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$progressDialog$2$1$1;->e:Z

    iput-object p2, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$progressDialog$2$1$1;->f:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    iput-object p3, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$progressDialog$2$1$1;->g:Lcom/vega/ui/dialog/LvProgressDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-boolean v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$progressDialog$2$1$1;->e:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$progressDialog$2$1$1;->f:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    new-instance v3, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v5, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$progressDialog$2$1$1;->f:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    iget-object v2, v5, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$progressDialog$2$1$1$1;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$progressDialog$2$1$1;->g:Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-direct {v1, v5, v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$progressDialog$2$1$1$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;Lcom/vega/ui/dialog/LvProgressDialog;)V

    sget-object v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$progressDialog$2$1$1$2;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$progressDialog$2$1$1$2;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f121a33

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f121a30

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f121a32

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    const v0, 0x7f121a2f

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    iput-object v3, v4, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->n0:Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$progressDialog$2$1$1;->f:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    iget-object v7, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->n0:Lcom/vega/ui/dialog/ConfirmCancelDialog;

    if-eqz v7, :cond_0

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVEIlTB3Kcu5WjxBcX2ea6nNWF1VFmpu6eelt1YVpLlaQt6oKK+c="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$progressDialog$2$1$1;->f:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$progressDialog$2$1$1;->f:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->e8()V

    goto :goto_0
.end method
