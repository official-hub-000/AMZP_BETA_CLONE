.class public final synthetic LX/3js;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/lemon/lv/data/Script;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic c:Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/lv/data/Script;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3js;->a:Lcom/lemon/lv/data/Script;

    iput-object p2, p0, LX/3js;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput-object p3, p0, LX/3js;->c:Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 8

    iget-object v7, p0, LX/3js;->a:Lcom/lemon/lv/data/Script;

    iget-object v5, p0, LX/3js;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v4, p0, LX/3js;->c:Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter;

    nop

    const/4 v6, 0x0

    const-string v1, ""

    if-eqz p2, :cond_4

    invoke-virtual {v7}, Lcom/lemon/lv/data/Script;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    move-object v0, v5

    check-cast v0, Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter$ContentHolder;

    iget-object v0, v0, Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter$ContentHolder;->e:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter$onBindViewHolder$1$1;

    invoke-direct {v2, v5}, Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter$onBindViewHolder$1$1;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_1
    iget-object v1, v4, Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter;->k:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    move-object v1, v0

    goto :goto_0

    :cond_4
    check-cast v5, Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter$ContentHolder;

    iget-object v0, v5, Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter$ContentHolder;->e:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter$ContentHolder;->e:Landroid/widget/EditText;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v3, v6, v1, v0}, Lcom/vega/adeditor/maker/utils/AdMakerViewUtilsKt;->a(Landroid/widget/TextView;Ljava/lang/String;ILkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v7, v3}, Lcom/lemon/lv/data/Script;->d(Ljava/lang/String;)V

    goto :goto_1
.end method
