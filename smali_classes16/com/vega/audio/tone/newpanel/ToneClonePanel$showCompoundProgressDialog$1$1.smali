.class public final Lcom/vega/audio/tone/newpanel/ToneClonePanel$showCompoundProgressDialog$1$1;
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
.field public final synthetic e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/newpanel/ToneClonePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$showCompoundProgressDialog$1$1;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$showCompoundProgressDialog$1$1;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneClonePanel$showCompoundProgressDialog$1$1$1;

    invoke-direct {v1, v0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$showCompoundProgressDialog$1$1$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneClonePanel;)V

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->a0:Lkotlin/Lazy;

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

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
