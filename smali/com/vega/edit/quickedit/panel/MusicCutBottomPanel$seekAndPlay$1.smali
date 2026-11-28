.class public final Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$seekAndPlay$1;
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
.field public final synthetic e:Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$seekAndPlay$1;->e:Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$seekAndPlay$1;->e:Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->s:Z

    iget-object v1, v2, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->z:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->A:Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$progressUpdater$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
