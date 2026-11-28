.class public final Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder;-><init>(Landroid/view/View;Lcom/vega/libcutsame/edit/dailog/OnSubtitleEditListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final synthetic d:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder;

.field public final synthetic e:Lcom/vega/libcutsame/edit/dailog/OnSubtitleEditListener;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder;Lcom/vega/libcutsame/edit/dailog/OnSubtitleEditListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder$1;->d:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder$1;->e:Lcom/vega/libcutsame/edit/dailog/OnSubtitleEditListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    iget-object v0, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder$1;->d:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder;

    iget-boolean v0, v0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder;->g:Z

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder$1;->e:Lcom/vega/libcutsame/edit/dailog/OnSubtitleEditListener;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    iget v0, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder$1;->c:I

    if-lez v0, :cond_2

    invoke-interface {v1}, Lcom/vega/libcutsame/edit/dailog/OnSubtitleEditListener;->X()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    rsub-int v2, v0, 0xfa0

    iget v0, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder$1;->c:I

    if-le v0, v2, :cond_2

    iget v1, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder$1;->a:I

    add-int/2addr v1, v2

    iget v0, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder$1;->b:I

    invoke-interface {p1, v1, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    const v0, 0x7f1209bd

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p1, :cond_0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    const-string v1, "\n"

    invoke-static {v3, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    const-string v2, ""

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v3, v1, v6, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_5

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_5
    iget-object v1, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder$1;->e:Lcom/vega/libcutsame/edit/dailog/OnSubtitleEditListener;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder$1;->d:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder;

    iget v0, v0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder;->e:I

    invoke-interface {v1, v0, v3}, Lcom/vega/libcutsame/edit/dailog/OnSubtitleEditListener;->s2(ILjava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_6

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_6
    iget-object v1, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder$1;->e:Lcom/vega/libcutsame/edit/dailog/OnSubtitleEditListener;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder$1;->d:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder;

    iget v0, v0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder;->e:I

    invoke-interface {v1, v0, v2}, Lcom/vega/libcutsame/edit/dailog/OnSubtitleEditListener;->T1(ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v1, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder$1;->e:Lcom/vega/libcutsame/edit/dailog/OnSubtitleEditListener;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder$1;->d:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder;

    iget v0, v0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder;->e:I

    invoke-interface {v1, v0, v3}, Lcom/vega/libcutsame/edit/dailog/OnSubtitleEditListener;->s2(ILjava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder$1;->d:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez p4, :cond_1

    iput p4, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder$1;->c:I

    :goto_0
    iput p2, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder$1;->a:I

    iget v0, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder$1;->c:I

    add-int/2addr p2, v0

    iput p2, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder$1;->b:I

    return-void

    :cond_1
    neg-int v0, p3

    iput v0, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder$1;->c:I

    goto :goto_0
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
