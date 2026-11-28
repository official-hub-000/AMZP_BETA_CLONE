.class public final Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$5;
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
.field public final synthetic e:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

.field public final synthetic f:Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$5;->e:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iput-object p2, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$5;->f:Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$5;->e:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$5;->f:Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;->m:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$5;->f:Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;->m:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->G(ILjava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v1, ""

    goto :goto_0
.end method
