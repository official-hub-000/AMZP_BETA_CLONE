.class public final Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter$toneClearViewHolderLayoutId$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter$toneClearViewHolderLayoutId$2;->e:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->n:Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$Companion;

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter$toneClearViewHolderLayoutId$2;->e:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    iget-object v1, v0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->v:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$Companion;->e()Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$Companion;->g(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0c0955

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f0c0954

    goto :goto_0
.end method
