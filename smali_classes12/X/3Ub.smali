.class public final synthetic LX/3Ub;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/richtext/RichTextTagSpan$OnTagClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ub;->a:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ui/richtext/RichTextTagSpan;)V
    .locals 11

    iget-object v5, p0, LX/3Ub;->a:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;

    nop

    const-string v9, ""

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->f:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v5, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->getEditText()Lcom/bytedance/ies/xelement/input/LynxEditText;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v0, p1}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {v0, p1}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ltz v4, :cond_0

    if-gez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v7

    if-nez v7, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v7, v4}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v2

    invoke-virtual {v7, v4}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v10

    invoke-virtual {v7, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v6

    invoke-virtual {v7, v2}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v7, v2}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v2, v0

    const/4 v0, 0x2

    new-array v7, v0, [I

    invoke-virtual {v3, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v0, v7, v0

    int-to-float v8, v0

    add-float/2addr v8, v10

    invoke-virtual {v3}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v8, v0

    const/4 v0, 0x1

    aget v0, v7, v0

    int-to-float v7, v0

    add-float/2addr v7, v1

    invoke-virtual {v3}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v7, v0

    sub-float/2addr v6, v10

    sub-float/2addr v2, v1

    sget-object v3, Lcom/lm/components/lynx/utils/Utils;->a:Lcom/lm/components/lynx/utils/Utils;

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    float-to-int v0, v8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/lm/components/lynx/utils/Utils;->b(ILandroid/content/Context;)I

    move-result v10

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    float-to-int v0, v7

    invoke-static {v0, v1}, Lcom/lm/components/lynx/utils/Utils;->b(ILandroid/content/Context;)I

    move-result v8

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    float-to-int v0, v6

    invoke-static {v0, v1}, Lcom/lm/components/lynx/utils/Utils;->b(ILandroid/content/Context;)I

    move-result v7

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    float-to-int v0, v2

    invoke-static {v0, v1}, Lcom/lm/components/lynx/utils/Utils;->b(ILandroid/content/Context;)I

    move-result v6

    sget-object v3, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->a:Lcom/vega/ui/richtext/LynxEditRichTextHelper;

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v2

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v5

    iget-object v0, p1, Lcom/vega/ui/richtext/RichTextTagSpan;->a:Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;

    iget-object v1, v0, Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/lynx/tasm/event/LynxDetailEvent;

    const-string v0, "clicktag"

    invoke-direct {v2, v5, v0}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "x"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "y"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "width"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "height"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "offset"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    goto/16 :goto_0
.end method
