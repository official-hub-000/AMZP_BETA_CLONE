.class public final Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder$setEditTextListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->f0(Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;Lcom/vega/ui/widget/ExpandEditText;ILcom/vega/libsticker/subtitle/data/MutableEditData;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/widget/ExpandEditText;

.field public final synthetic f:Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;

.field public final synthetic g:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

.field public final synthetic h:Lcom/vega/libsticker/subtitle/data/MutableEditData;

.field public final synthetic i:I

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/ExpandEditText;Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;Lcom/vega/libsticker/subtitle/data/MutableEditData;IZ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder$setEditTextListener$2;->e:Lcom/vega/ui/widget/ExpandEditText;

    iput-object p2, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder$setEditTextListener$2;->f:Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;

    iput-object p3, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder$setEditTextListener$2;->g:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iput-object p4, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder$setEditTextListener$2;->h:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    iput p5, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder$setEditTextListener$2;->i:I

    iput-boolean p6, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder$setEditTextListener$2;->j:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder$setEditTextListener$2;->e:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder$setEditTextListener$2;->f:Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;

    iget-boolean v0, v0, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->x:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder$setEditTextListener$2;->g:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->h()V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder$setEditTextListener$2;->f:Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;

    iget-object v4, v0, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->f:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder$setEditTextListener$2;->h:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    new-instance v2, Lkotlin/Pair;

    iget v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder$setEditTextListener$2;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder$setEditTextListener$2;->j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder$setEditTextListener$2;->g:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->g()V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder$setEditTextListener$2;->f:Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;

    iput-boolean v5, v0, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->x:Z

    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder$setEditTextListener$2;->g:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder$setEditTextListener$2;->e:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    iget v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder$setEditTextListener$2;->i:I

    iget-boolean v2, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder$setEditTextListener$2;->j:Z

    invoke-virtual {v3}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->e()V

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->f()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    move v5, v4

    goto :goto_0

    :cond_2
    iget-object v1, v3, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->r:Lkotlin/Pair;

    invoke-virtual {v3, v1}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->A(Lkotlin/Pair;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    if-nez v2, :cond_4

    const v3, 0x7f121a7c

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->a(I)V

    const/4 v4, 0x1

    goto :goto_1
.end method
