.class public final Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder$setEditTextListener$1;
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
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

.field public final synthetic g:Lcom/vega/ui/widget/ExpandEditText;


# direct methods
.method public constructor <init>(ZLcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;Lcom/vega/ui/widget/ExpandEditText;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder$setEditTextListener$1;->e:Z

    iput-object p2, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder$setEditTextListener$1;->f:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iput-object p3, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder$setEditTextListener$1;->g:Lcom/vega/ui/widget/ExpandEditText;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder$setEditTextListener$1;->e:Z

    if-nez v0, :cond_0

    const v0, 0x7f121a7d

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder$setEditTextListener$1;->f:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder$setEditTextListener$1;->g:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    const-string v0, ""

    if-eqz v2, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder$setEditTextListener$1;->g:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->e()V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v0, v1, :cond_1

    if-nez v1, :cond_3

    :cond_1
    const v0, 0x7f12058c

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->f()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, v3, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->r:Lkotlin/Pair;

    invoke-virtual {v3, v0}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->A(Lkotlin/Pair;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v3, v1}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->L(Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;I)V

    goto :goto_0
.end method
