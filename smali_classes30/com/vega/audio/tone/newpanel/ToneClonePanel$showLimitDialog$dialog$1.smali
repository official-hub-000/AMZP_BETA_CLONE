.class public final Lcom/vega/audio/tone/newpanel/ToneClonePanel$showLimitDialog$dialog$1;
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

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$showLimitDialog$dialog$1;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$showLimitDialog$dialog$1;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    const-string v0, "getit"

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->s0(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$showLimitDialog$dialog$1;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    const-string v0, "close"

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->s0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$showLimitDialog$dialog$1;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->r0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
