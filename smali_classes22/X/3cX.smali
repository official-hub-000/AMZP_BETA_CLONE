.class public final synthetic LX/3cX;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/vege/genai/main/activity/GenAiMainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3cX;->a:Lcom/vege/genai/main/activity/GenAiMainActivity;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    iget-object v4, p0, LX/3cX;->a:Lcom/vege/genai/main/activity/GenAiMainActivity;

    iget-object v3, v4, Lcom/vege/genai/main/activity/GenAiMainActivity;->R:Landroid/view/View;

    const-string v1, "editMaskView"

    const/4 v2, 0x0

    if-nez v3, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_0
    iget-object v0, v4, Lcom/vege/genai/main/activity/GenAiMainActivity;->R:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    sub-int/2addr p5, p3

    iput p5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v4, Lcom/vege/genai/main/activity/GenAiMainActivity;->S:Landroid/view/View;

    const-string v1, "secondEditMaskView"

    if-nez v3, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_2
    iget-object v0, v4, Lcom/vege/genai/main/activity/GenAiMainActivity;->S:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vege/genai/main/activity/GenAiMainActivity;->a2()I

    move-result v1

    div-int/lit8 v0, p5, 0x2

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method
