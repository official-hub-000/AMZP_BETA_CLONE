.class public final Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder$onBind$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

.field public final synthetic f:Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder$onBind$4$1;->e:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iput-object p2, p0, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder$onBind$4$1;->f:Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder$onBind$4$1;->e:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    invoke-virtual {v0, v5, v4, v3}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->H(IIZ)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder$onBind$4$1;->f:Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;

    iget-object v1, v0, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;->l:Lcom/vega/ui/widget/ExpandEditText;

    if-eq v5, v4, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/ExpandEditText;->setSelectRange(Z)V

    if-nez v3, :cond_0

    if-ne v5, v4, :cond_0

    if-nez v2, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder$onBind$4$1;->e:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    invoke-virtual {v0, v5}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->I(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
