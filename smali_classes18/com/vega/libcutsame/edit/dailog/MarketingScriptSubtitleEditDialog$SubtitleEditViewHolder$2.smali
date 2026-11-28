.class public final Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder;-><init>(Landroid/view/View;Lcom/vega/libcutsame/edit/dailog/OnSubtitleEditListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public final synthetic b:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder;

.field public final synthetic c:Lcom/vega/libcutsame/edit/dailog/OnSubtitleEditListener;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder;Lcom/vega/libcutsame/edit/dailog/OnSubtitleEditListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder$2;->b:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder$2;->c:Lcom/vega/libcutsame/edit/dailog/OnSubtitleEditListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 9

    const/16 v0, 0x42

    const-string v1, ""

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p2, v0, :cond_3

    const/16 v0, 0x43

    if-eq p2, v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder$2;->b:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder$2;->b:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-interface {v1, v3, v0}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder$2;->a:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder$2;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder$2;->c:Lcom/vega/libcutsame/edit/dailog/OnSubtitleEditListener;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder$2;->b:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder;

    iget v2, v0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder;->e:I

    iget-object v1, v0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder;->f:Lcom/vega/cutsameedit/marketingscript/MarketingScriptSection;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v1, v0}, Lcom/vega/libcutsame/edit/dailog/OnSubtitleEditListener;->T2(ILcom/vega/cutsameedit/marketingscript/MarketingScriptSection;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder$2;->b:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    :goto_1
    return v2

    :cond_4
    iget-object v0, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder$2;->b:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder$2;->c:Lcom/vega/libcutsame/edit/dailog/OnSubtitleEditListener;

    invoke-interface {v0}, Lcom/vega/libcutsame/edit/dailog/OnSubtitleEditListener;->h2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder$2;->c:Lcom/vega/libcutsame/edit/dailog/OnSubtitleEditListener;

    invoke-interface {v0}, Lcom/vega/libcutsame/edit/dailog/OnSubtitleEditListener;->h2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_6

    const v3, 0x7f1209bd

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_6
    return v2
.end method
