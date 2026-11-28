.class public final Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel$initView$$inlined$addTextChangedListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;

    iget-boolean v0, v1, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;->h:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iput-boolean v3, v1, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;->h:Z

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v5

    new-instance v4, Lcom/vega/core/event/AIGCPicEditEvent;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "edit"

    invoke-direct {v4, v0, v1, v2}, Lcom/vega/core/event/AIGCPicEditEvent;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v5, v4}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_2

    :goto_1
    return-void

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_6

    :goto_2
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_7

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_2

    :cond_7
    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
