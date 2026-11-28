.class public final Lcom/vega/audio/tone/newpanel/ToneClonePanel$progressDialog$2$1$1;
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

.field public final synthetic f:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

.field public final synthetic g:Lcom/vega/ui/dialog/LvProgressDialog;


# direct methods
.method public constructor <init>(ZLcom/vega/audio/tone/newpanel/ToneClonePanel;Lcom/vega/ui/dialog/LvProgressDialog;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$progressDialog$2$1$1;->e:Z

    iput-object p2, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$progressDialog$2$1$1;->f:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    iput-object p3, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$progressDialog$2$1$1;->g:Lcom/vega/ui/dialog/LvProgressDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-boolean v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$progressDialog$2$1$1;->e:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$progressDialog$2$1$1;->f:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneClonePanel$progressDialog$2$1$1$1;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$progressDialog$2$1$1;->g:Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-direct {v1, v2, v0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$progressDialog$2$1$1$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneClonePanel;Lcom/vega/ui/dialog/LvProgressDialog;)V

    iget-object v0, v2, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->a0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    new-instance v3, Lcom/vega/audio/tone/newpanel/ToneClonePanel$showCloneCancelDialog$1;

    invoke-direct {v3, v1}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$showCloneCancelDialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v4, Lcom/vega/audio/tone/newpanel/ToneClonePanel$showCloneCancelDialog$2;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel$showCloneCancelDialog$2;

    sget-object v5, Lcom/vega/audio/tone/newpanel/ToneClonePanel$showCloneCancelDialog$3;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel$showCloneCancelDialog$3;

    const/4 v6, 0x0

    const/16 v10, 0xf8

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v2 .. v10}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction$DefaultImpls;->a(Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$progressDialog$2$1$1;->f:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->p0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->e8()V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$progressDialog$2$1$1;->f:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->r0()V

    goto :goto_0
.end method
