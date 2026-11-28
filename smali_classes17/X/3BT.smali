.class public final synthetic LX/3BT;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;

.field public final synthetic b:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic e:Lcom/vega/libsticker/subtitle/data/BaseMutableData;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;ILkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/libsticker/subtitle/data/BaseMutableData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3BT;->a:Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;

    iput-object p2, p0, LX/3BT;->b:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iput p3, p0, LX/3BT;->c:I

    iput-object p4, p0, LX/3BT;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, LX/3BT;->e:Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 10

    iget-object v2, p0, LX/3BT;->a:Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;

    iget-object v1, p0, LX/3BT;->b:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iget v9, p0, LX/3BT;->c:I

    iget-object v8, p0, LX/3BT;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, LX/3BT;->e:Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz p2, :cond_3

    iget-object v3, v2, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;->m:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v3}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput v9, v1, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->o:I

    iput v9, v1, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->q:I

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;->m:Lcom/vega/ui/widget/ExpandEditText;

    iput-object v0, v1, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->n:Lcom/vega/ui/widget/ExpandEditText;

    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->x:Ljava/lang/String;

    invoke-virtual {v1, v6}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->J(Z)V

    iget-object v3, v2, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;->m:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v1}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->u()Landroid/text/TextWatcher;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iput-boolean v6, v1, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->t:Z

    iput-boolean v4, v2, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;->s:Z

    instance-of v0, v5, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_0

    move-object v7, v5

    check-cast v7, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    :cond_0
    iput-object v7, v1, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->u:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;->m:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->v:Ljava/lang/String;

    iget-object v3, v2, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;->m:Lcom/vega/ui/widget/ExpandEditText;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$4$1;

    invoke-direct {v0, v1, v2}, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$4$1;-><init>(Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;)V

    invoke-virtual {v3, v0}, Lcom/vega/ui/widget/ExpandEditText;->k(Lkotlin/jvm/functions/Function4;)V

    invoke-virtual {v1}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->e()V

    iput-boolean v4, v1, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->z:Z

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;->m:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v3

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;->m:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-virtual {v1, v3, v0, v6}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->H(IIZ)V

    :goto_1
    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;->k:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const-string v0, ""

    goto :goto_0

    :cond_3
    nop

    invoke-virtual {v1, v4}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->J(Z)V

    invoke-virtual {v1}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->h()V

    const/4 v4, -0x1

    iput v4, v1, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->o:I

    iput-object v7, v1, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->n:Lcom/vega/ui/widget/ExpandEditText;

    iput-object v7, v1, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->x:Ljava/lang/String;

    iput-object v7, v1, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->u:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    iget-object v3, v2, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;->m:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v1}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->u()Landroid/text/TextWatcher;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;->m:Lcom/vega/ui/widget/ExpandEditText;

    iget-object v0, v0, Lcom/vega/ui/widget/ExpandEditText;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_4
    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;->m:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v2, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;->s:Z

    if-nez v0, :cond_5

    iput-boolean v6, v2, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;->s:Z

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput v4, v1, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->q:I

    :cond_5
    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;->m:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->d(Ljava/lang/String;)V

    goto :goto_1
.end method
