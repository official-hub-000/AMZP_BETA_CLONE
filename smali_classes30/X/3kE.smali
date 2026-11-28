.class public final synthetic LX/3kE;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/lemon/lv/data/Script;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic c:Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerChapterScriptAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/lv/data/Script;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerChapterScriptAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3kE;->a:Lcom/lemon/lv/data/Script;

    iput-object p2, p0, LX/3kE;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput-object p3, p0, LX/3kE;->c:Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerChapterScriptAdapter;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 7

    iget-object v6, p0, LX/3kE;->a:Lcom/lemon/lv/data/Script;

    iget-object v4, p0, LX/3kE;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v3, p0, LX/3kE;->c:Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerChapterScriptAdapter;

    nop

    const/4 v5, 0x0

    const-string v1, ""

    if-eqz p2, :cond_3

    invoke-virtual {v6}, Lcom/lemon/lv/data/Script;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    move-object v0, v4

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerChapterScriptAdapter$ContentHolder;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerChapterScriptAdapter$ContentHolder;->e:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerChapterScriptAdapter$onBindViewHolder$1$1;

    invoke-direct {v2, v4}, Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerChapterScriptAdapter$onBindViewHolder$1$1;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_2
    move-object v1, v0

    goto :goto_0

    :cond_3
    check-cast v4, Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerChapterScriptAdapter$ContentHolder;

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerChapterScriptAdapter$ContentHolder;->e:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerChapterScriptAdapter$ContentHolder;->e:Landroid/widget/EditText;

    const/4 v0, 0x6

    invoke-static {v1, v2, v5, v0}, Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerViewUtilsKt;->a(Landroid/widget/TextView;Ljava/lang/String;II)V

    invoke-virtual {v6, v2}, Lcom/lemon/lv/data/Script;->d(Ljava/lang/String;)V

    goto :goto_1
.end method
