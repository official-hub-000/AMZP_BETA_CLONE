.class public final Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder$setFocusChangeListener$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->h0(Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;Lcom/vega/ui/widget/ExpandEditText;ILcom/vega/libsticker/subtitle/data/MutableEditData;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic f:Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;

.field public final synthetic g:Lcom/vega/ui/widget/ExpandEditText;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;Lcom/vega/ui/widget/ExpandEditText;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder$setFocusChangeListener$1$1;->e:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iput-object p2, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder$setFocusChangeListener$1$1;->f:Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;

    iput-object p3, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder$setFocusChangeListener$1$1;->g:Lcom/vega/ui/widget/ExpandEditText;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v0, Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;->a:Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder$setFocusChangeListener$1$1;->e:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    invoke-virtual {v0, v4, v5, v3}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->H(IIZ)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder$setFocusChangeListener$1$1;->e:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iput v5, v0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->s:I

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder$setFocusChangeListener$1$1;->f:Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->j:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder$setFocusChangeListener$1$1;->g:Lcom/vega/ui/widget/ExpandEditText;

    if-eq v4, v5, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/ExpandEditText;->setSelectRange(Z)V

    if-nez v3, :cond_2

    if-ne v4, v5, :cond_2

    if-nez v2, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder$setFocusChangeListener$1$1;->e:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    invoke-virtual {v0, v4}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->I(I)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
