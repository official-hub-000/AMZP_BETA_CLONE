.class public final synthetic LX/3K2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

.field public final synthetic b:Lcom/vega/theme/VegaEditText;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;Lcom/vega/theme/VegaEditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3K2;->a:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    iput-object p2, p0, LX/3K2;->b:Lcom/vega/theme/VegaEditText;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 7

    iget-object v3, p0, LX/3K2;->a:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    iget-object v4, p0, LX/3K2;->b:Lcom/vega/theme/VegaEditText;

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x42

    const-string v5, ""

    if-eq p2, v0, :cond_4

    const/16 v0, 0x43

    if-eq p2, v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :goto_0
    return v6

    :cond_1
    sget-object v3, Lcom/vega/publish/template/util/HashtagSpanUtil;->a:Lcom/vega/publish/template/util/HashtagSpanUtil;

    invoke-virtual {v4}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v4}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {v4}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/publish/template/util/HashtagSpanUtil;->d(Landroid/text/Spannable;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v4}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    if-ne v1, v0, :cond_2

    :goto_1
    check-cast v3, Lcom/vega/publish/template/util/HashtagAnchorSpan;

    if-eqz v3, :cond_0

    sget-object v0, Lcom/vega/publish/template/util/HashtagSpanUtil;->a:Lcom/vega/publish/template/util/HashtagSpanUtil;

    invoke-virtual {v4}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v2, v3}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v1, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    sget-object v0, Lcom/vega/publish/template/publish/ReportUtils;->a:Lcom/vega/publish/template/publish/ReportUtils;

    iget-object v1, v3, Lcom/vega/publish/template/util/HashtagAnchorSpan;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v0, v1}, Lcom/vega/publish/template/publish/ReportUtils;->r(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {v4}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->t4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090e58

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->r4(IZ)V

    goto/16 :goto_0
.end method
