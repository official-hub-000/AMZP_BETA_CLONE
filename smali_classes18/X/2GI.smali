.class public final synthetic LX/2GI;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2GI;->a:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 10

    iget-object v3, p0, LX/2GI;->a:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v3, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->F:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const-string v0, "contentView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    sget-object v0, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    invoke-static {v3, v9}, Lcom/vega/core/utils/ScreenUtils;->b(Landroid/content/Context;Z)I

    move-result v1

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    sub-int v6, v1, v0

    int-to-double v4, v6

    int-to-double v1, v1

    const-wide v7, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v1, v7

    cmpl-double v0, v4, v1

    const/4 v5, 0x0

    if-lez v0, :cond_5

    :goto_0
    iget-boolean v0, v3, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->I:Z

    if-eq v0, v9, :cond_1

    iput-boolean v9, v3, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->I:Z

    :cond_1
    const/4 v4, 0x2

    const-string v2, ""

    if-eqz v9, :cond_3

    if-lez v6, :cond_3

    iget v0, v3, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->E:I

    if-eq v0, v6, :cond_2

    iput v6, v3, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->E:I

    invoke-virtual {v3}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->u1()Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->k:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->l:I

    add-int/2addr v0, v6

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->u1()Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-virtual {v3}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->v1()Lcom/vega/ailabagent/trendsagent/viewmodel/AiTrendsTemplateUserInputViewModel;

    move-result-object v3

    iget-object v2, v3, Lcom/vega/ailabagent/trendsagent/viewmodel/AiTrendsTemplateUserInputViewModel;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/ailabagent/trendsagent/viewmodel/AiTrendsTemplateUserInputViewModel;->i:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :goto_1
    return-void

    :cond_3
    iget v0, v3, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->E:I

    if-lez v0, :cond_4

    invoke-virtual {v3}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->u1()Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->k:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->m:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->u1()Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput v5, v3, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->E:I

    :cond_4
    invoke-virtual {v3}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->v1()Lcom/vega/ailabagent/trendsagent/viewmodel/AiTrendsTemplateUserInputViewModel;

    move-result-object v3

    iget-object v2, v3, Lcom/vega/ailabagent/trendsagent/viewmodel/AiTrendsTemplateUserInputViewModel;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/ailabagent/trendsagent/viewmodel/AiTrendsTemplateUserInputViewModel;->i:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    goto :goto_0
.end method
