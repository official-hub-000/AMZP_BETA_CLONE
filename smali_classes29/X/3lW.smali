.class public final synthetic LX/3lW;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3lW;->a:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/3lW;->a:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;

    const/4 v0, 0x2

    new-array v6, v0, [I

    new-array v1, v0, [I

    iget-object v0, v5, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->j:Lcom/vega/audio/view/textcreate/TextCreateScrollView;

    const-string v4, "freeInputEditTextContainer"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, v5, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->f:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_1

    const-string v0, "importButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x1

    aget v1, v1, v2

    aget v0, v6, v2

    sub-int/2addr v1, v0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x71

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, v5, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->j:Lcom/vega/audio/view/textcreate/TextCreateScrollView;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    if-ge v1, v0, :cond_3

    :goto_0
    return-void

    :cond_3
    iget-object v0, v5, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->j:Lcom/vega/audio/view/textcreate/TextCreateScrollView;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-virtual {v0, v1}, Lcom/vega/audio/view/textcreate/TextCreateScrollView;->setMaxHeight(I)V

    iget-object v0, v5, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->j:Lcom/vega/audio/view/textcreate/TextCreateScrollView;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, Landroidx/core/widget/NestedScrollView;->requestLayout()V

    iput-boolean v2, v5, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->r:Z

    goto :goto_0

    :cond_5
    move-object v3, v0

    goto :goto_1
.end method
