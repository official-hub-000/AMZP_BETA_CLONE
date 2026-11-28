.class public final synthetic LX/10E;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/element2/input/TextInputController;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/panel/element2/input/TextInputController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10E;->a:Lcom/vega/image/edit/panel/element2/input/TextInputController;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    iget-object v4, p0, LX/10E;->a:Lcom/vega/image/edit/panel/element2/input/TextInputController;

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->b:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-eq v1, v0, :cond_3

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    :goto_0
    const/4 v2, 0x1

    if-eqz v3, :cond_7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ve/expand/UnifyTextExpandKt;->M(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-ne v0, v2, :cond_7

    iget-object v0, v4, Lcom/vega/image/edit/panel/element2/input/TextInputController;->h:Lcom/vega/image/edit/panel/element2/input/ImageEditTextLifecycleV2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->H()V

    :cond_0
    invoke-virtual {v4}, Lcom/vega/image/edit/panel/element2/input/TextInputController;->e()V

    :cond_1
    :goto_1
    if-eqz v3, :cond_2

    invoke-static {v3}, Lcom/vega/ve/expand/UnifyTextExpandKt;->M(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-static {v3}, Lcom/vega/ve/expand/UnifyTextExpandKt;->y(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/image/edit/panel/element2/input/TextInputController;->s:Ljava/lang/String;

    :cond_2
    iget-object v1, v4, Lcom/vega/image/edit/panel/element2/input/TextInputController;->t:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    :goto_2
    return-void

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_5
    move-object v0, v5

    goto :goto_3

    :cond_6
    invoke-virtual {v4, v3, v1}, Lcom/vega/image/edit/panel/element2/input/TextInputController;->i(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v5, v4, Lcom/vega/image/edit/panel/element2/input/TextInputController;->t:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/vega/image/edit/panel/element2/input/TextInputController;->g(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object v6, v4, Lcom/vega/image/edit/panel/element2/input/TextInputController;->h:Lcom/vega/image/edit/panel/element2/input/ImageEditTextLifecycleV2;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v6}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->m()Landroid/text/TextWatcher;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v6}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    const v0, 0x7f122378

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->D()V

    invoke-virtual {v6}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->m()Landroid/text/TextWatcher;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    goto :goto_1

    :cond_9
    move-object v3, v5

    goto/16 :goto_0
.end method
