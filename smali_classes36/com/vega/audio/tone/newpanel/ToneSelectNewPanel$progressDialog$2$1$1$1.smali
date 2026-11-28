.class public final Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$progressDialog$2$1$1$1;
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
.field public final synthetic e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

.field public final synthetic f:Lcom/vega/ui/dialog/LvProgressDialog;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;Lcom/vega/ui/dialog/LvProgressDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$progressDialog$2$1$1$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    iput-object p2, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$progressDialog$2$1$1$1;->f:Lcom/vega/ui/dialog/LvProgressDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$progressDialog$2$1$1$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$progressDialog$2$1$1$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->e8()V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$progressDialog$2$1$1$1;->f:Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/LvProgressDialog;->k()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
