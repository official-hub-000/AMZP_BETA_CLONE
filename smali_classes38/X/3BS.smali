.class public final synthetic LX/3BS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lcom/vega/ui/widget/ExpandEditText;

.field public final synthetic e:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

.field public final synthetic f:Lcom/vega/libsticker/subtitle/data/MutableEditData;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;IZLcom/vega/ui/widget/ExpandEditText;Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;Lcom/vega/libsticker/subtitle/data/MutableEditData;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3BS;->a:Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;

    iput p2, p0, LX/3BS;->b:I

    iput-boolean p3, p0, LX/3BS;->c:Z

    iput-object p4, p0, LX/3BS;->d:Lcom/vega/ui/widget/ExpandEditText;

    iput-object p5, p0, LX/3BS;->e:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iput-object p6, p0, LX/3BS;->f:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    iput-object p7, p0, LX/3BS;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 13

    iget-object v5, p0, LX/3BS;->a:Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;

    iget v1, p0, LX/3BS;->b:I

    iget-boolean v8, p0, LX/3BS;->c:Z

    iget-object v7, p0, LX/3BS;->d:Lcom/vega/ui/widget/ExpandEditText;

    iget-object v4, p0, LX/3BS;->e:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iget-object v6, p0, LX/3BS;->f:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    iget-object v9, p0, LX/3BS;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    iget-object v12, v5, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->g:Lkotlin/jvm/functions/Function2;

    new-instance v11, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v11, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v11, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v11, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, ""

    iput-object v11, v4, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->r:Lkotlin/Pair;

    invoke-virtual {v7}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v8, v0

    :cond_0
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput v1, v4, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->o:I

    iput-object v7, v4, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->n:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v4}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->u()Landroid/text/TextWatcher;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iput-boolean v2, v4, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->t:Z

    iput-boolean v3, v5, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->x:Z

    iput-object v6, v4, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->u:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    invoke-virtual {v7}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->v:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->o()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->c:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->J(Z)V

    :goto_0
    new-instance v0, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder$setFocusChangeListener$1$1;

    invoke-direct {v0, v4, v5, v7}, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder$setFocusChangeListener$1$1;-><init>(Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;Lcom/vega/ui/widget/ExpandEditText;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/widget/ExpandEditText;->k(Lkotlin/jvm/functions/Function4;)V

    iput-boolean v3, v4, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->z:Z

    :goto_1
    iget-object v0, v5, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->j:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iput-boolean v2, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_0

    :cond_3
    nop

    iget-boolean v0, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_6

    invoke-virtual {v4, v3}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->J(Z)V

    :goto_2
    invoke-virtual {v4}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->h()V

    const/4 v0, -0x1

    iput v0, v4, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->o:I

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->n:Lcom/vega/ui/widget/ExpandEditText;

    iput-object v0, v4, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->u:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    invoke-virtual {v4}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->u()Landroid/text/TextWatcher;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v7, Lcom/vega/ui/widget/ExpandEditText;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_4
    invoke-virtual {v7}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v5, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->x:Z

    if-nez v0, :cond_5

    iput-boolean v2, v5, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->x:Z

    iget-object v3, v5, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->f:Lkotlin/jvm/functions/Function2;

    new-instance v2, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v6, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->g()V

    :cond_5
    invoke-virtual {v7}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iput-boolean v3, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_2
.end method
