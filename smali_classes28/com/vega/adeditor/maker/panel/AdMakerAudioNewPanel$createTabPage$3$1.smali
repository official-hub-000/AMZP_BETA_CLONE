.class public final Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$createTabPage$3$1;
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
.field public final synthetic e:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$createTabPage$3$1;->e:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    if-eqz v0, :cond_0

    const-string v2, "open_commercial_use"

    :goto_0
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$createTabPage$3$1;->e:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;

    iget-boolean v3, v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->m:Z

    iget-boolean v4, v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->n:Z

    iget-boolean v5, v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->o:Z

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->w:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$createTabPage$3$1;->e:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->x:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$createTabPage$3$1;->e:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->d(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$createTabPage$3$1;->e:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-boolean v9, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->I:Z

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$createTabPage$3$1;->e:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;

    iget-object v10, v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->s:Ljava/util/Map;

    invoke-static/range {v2 .. v10}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->q(Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v2, "close_commercial_use"

    goto :goto_0
.end method
