.class public final Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/widget/clipedittext/Word;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/vega/edit/base/widget/clipedittext/EditModeSelectWordBackgroundSpan;

.field public final d:Lcom/vega/edit/base/widget/clipedittext/EditModeSelectWordTextColorSpan;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lcom/vega/edit/base/widget/clipedittext/editmode/EditStyle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;->a:Landroid/widget/TextView;

    new-instance v1, Lcom/vega/edit/base/widget/clipedittext/EditModeSelectWordBackgroundSpan;

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper$backgroundSpan$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper$backgroundSpan$1;-><init>(Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;)V

    invoke-direct {v1, v0}, Lcom/vega/edit/base/widget/clipedittext/EditModeSelectWordBackgroundSpan;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p2, Lcom/vega/edit/base/widget/clipedittext/editmode/EditStyle;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/base/widget/clipedittext/MultiLineBackgroundSpan;->a:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p2, Lcom/vega/edit/base/widget/clipedittext/editmode/EditStyle;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/base/widget/clipedittext/MultiLineBackgroundSpan;->b:Ljava/lang/Integer;

    :cond_1
    iput-object v1, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;->c:Lcom/vega/edit/base/widget/clipedittext/EditModeSelectWordBackgroundSpan;

    new-instance v1, Lcom/vega/edit/base/widget/clipedittext/EditModeSelectWordTextColorSpan;

    iget-object v0, p2, Lcom/vega/edit/base/widget/clipedittext/editmode/EditStyle;->a:Ljava/lang/Integer;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/widget/clipedittext/EditModeSelectWordTextColorSpan;-><init>(Ljava/lang/Integer;)V

    iput-object v1, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;->d:Lcom/vega/edit/base/widget/clipedittext/EditModeSelectWordTextColorSpan;

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/ranges/IntRange;
    .locals 7

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v6, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;->b:Ljava/util/List;

    if-nez v6, :cond_1

    return-object v1

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    :goto_0
    check-cast v3, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget v5, v3, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    check-cast v3, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget v1, v3, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-direct {v0, v5, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    return-object v0

    :cond_3
    move-object v0, v3

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget v2, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget v0, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    if-ge v2, v0, :cond_5

    move-object v3, v1

    move v2, v0

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_6
    move-object v0, v3

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget v2, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget v0, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    if-le v2, v0, :cond_8

    move-object v3, v1

    move v2, v0

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_9
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_a
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;->b:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EditModeSelectionHelper isEditMode:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;->b()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",editRange:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
