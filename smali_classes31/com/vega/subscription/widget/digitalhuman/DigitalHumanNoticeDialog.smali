.class public final Lcom/vega/subscription/widget/digitalhuman/DigitalHumanNoticeDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# instance fields
.field public g:Landroid/widget/TextView;


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f093ef6

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/subscription/widget/digitalhuman/DigitalHumanNoticeDialog;->g:Landroid/widget/TextView;

    const v0, 0x7f093f44

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    const v0, 0x7f093f1a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0909ce

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    iget-object v3, p0, Lcom/vega/subscription/widget/digitalhuman/DigitalHumanNoticeDialog;->g:Landroid/widget/TextView;

    sget-object v0, Lcom/vega/core/privacy/config/ClauseUrlConfig;->a:Lcom/vega/core/privacy/config/ClauseUrlConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "/clause/about-ai-characters"

    const/4 v8, 0x0

    invoke-static {v0, v8}, Lcom/vega/core/privacy/config/ClauseUrlConfig;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v0, v1, v6

    const v0, 0x7f121704

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/util/List;

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const-string v0, "#FAFBFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v5, v6

    const/16 v10, 0x1e

    move v7, v6

    move-object v9, v8

    move-object v11, v8

    invoke-static/range {v4 .. v11}, Lcom/vega/core/ext/ExtentionKt;->htmlAsClickSpan$default(Ljava/lang/String;[Ljava/util/List;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_0
    throw v8
.end method
