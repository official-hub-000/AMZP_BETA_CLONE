.class public final synthetic LX/1Rv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Lcom/xt/edit/texttoimg/prompt/InputPromptFragment;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Lcom/xt/edit/texttoimg/prompt/InputPromptFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Rv;->a:Landroid/widget/TextView;

    iput-object p2, p0, LX/1Rv;->b:Lcom/xt/edit/texttoimg/prompt/InputPromptFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v3, p0, LX/1Rv;->a:Landroid/widget/TextView;

    iget-object v6, p0, LX/1Rv;->b:Lcom/xt/edit/texttoimg/prompt/InputPromptFragment;

    sget-object v2, Lcom/xt/retouch/util/ScreenUtils;->a:Lcom/xt/retouch/util/ScreenUtils;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/ScreenUtils;->c(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v5, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int v4, v5, v0

    iget-object v3, v6, Lcom/xt/edit/texttoimg/prompt/InputPromptFragment;->b:Landroid/view/View;

    const/4 v2, 0x0

    const-string v1, "titleContainer"

    if-nez v3, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_0
    iget-object v0, v6, Lcom/xt/edit/texttoimg/prompt/InputPromptFragment;->b:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    mul-int/lit8 v0, v4, 0x2

    sub-int/2addr v5, v0

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method
