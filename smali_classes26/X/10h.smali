.class public final synthetic LX/10h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10h;->a:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 11

    iget-object v4, p0, LX/10h;->a:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

    const/4 v0, 0x3

    const/4 v3, 0x0

    if-eq p2, v0, :cond_0

    :goto_0
    return v3

    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f122f85

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/model/repository/KeySource;->b:Lcom/vega/edit/base/model/repository/KeySource;

    invoke-virtual {v4, v1, v0}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->f(Ljava/lang/String;Lcom/vega/edit/base/model/repository/KeySource;)V

    sget-object v5, Lcom/vega/edit/search/smart/util/OverseaSearchReporter;->a:Lcom/vega/edit/search/smart/util/OverseaSearchReporter;

    const-string v6, "search"

    invoke-virtual {v4}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->d()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->s:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;

    const/4 v8, 0x0

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x4

    invoke-static/range {v5 .. v10}, Lcom/vega/edit/search/smart/util/OverseaSearchReporter;->c(Lcom/vega/edit/search/smart/util/OverseaSearchReporter;Ljava/lang/String;Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;Ljava/util/List;Ljava/lang/String;I)V

    goto :goto_0
.end method
