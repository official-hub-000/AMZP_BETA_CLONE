.class public final synthetic LX/3lH;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3lH;->a:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget-object v6, p0, LX/3lH;->a:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;

    check-cast p1, Lkotlin/Pair;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v1, v6, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->i:Lcom/vega/audio/view/textcreate/TextCreateScrollView;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string v0, "aiTextResultScrollView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    const/4 v2, 0x0

    const-string v1, "aiTextResult"

    if-eqz v4, :cond_3

    iget-object v0, v6, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->h:Lcom/vega/audio/view/textcreate/TextCreateResultView;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v6, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->h:Lcom/vega/audio/view/textcreate/TextCreateResultView;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, LX/3lJ;

    invoke-direct {v0, v6, v5}, LX/3lJ;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_1
    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0

    :cond_3
    iget-object v0, v6, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->h:Lcom/vega/audio/view/textcreate/TextCreateResultView;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v6, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->h:Lcom/vega/audio/view/textcreate/TextCreateResultView;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->h:Lcom/vega/audio/view/textcreate/TextCreateResultView;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v3}, Lcom/vega/ui/util/ViewExKt;->c(Landroid/view/View;)V

    goto :goto_1

    :cond_6
    move-object v3, v0

    goto :goto_2
.end method
