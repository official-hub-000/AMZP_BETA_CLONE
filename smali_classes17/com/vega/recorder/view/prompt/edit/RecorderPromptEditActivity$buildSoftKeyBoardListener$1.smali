.class public final Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$buildSoftKeyBoardListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/SoftKeyBoardListener$OnSoftKeyBoardChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$buildSoftKeyBoardListener$1;->a:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$buildSoftKeyBoardListener$1;->a:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

    iget-object v0, v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->L:Landroid/view/View;

    const/4 v5, 0x0

    const-string v4, "keyboardPlaceholderView"

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$buildSoftKeyBoardListener$1;->a:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x423c0000    # 47.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    invoke-static {v2}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v2, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->L:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$buildSoftKeyBoardListener$1;->a:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

    invoke-virtual {v0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->K1()V

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$buildSoftKeyBoardListener$1;->a:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1
    move-object v5, v0

    goto :goto_0
.end method

.method public final b(I)V
    .locals 5

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$buildSoftKeyBoardListener$1;->a:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

    iget-object v0, v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->L:Landroid/view/View;

    const/4 v4, 0x0

    const-string v3, "keyboardPlaceholderView"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$buildSoftKeyBoardListener$1;->a:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x423c0000    # 47.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    add-int/2addr p1, v0

    invoke-static {v1}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    add-int/2addr p1, v0

    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v1, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->L:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$buildSoftKeyBoardListener$1;->a:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

    invoke-virtual {v0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->K1()V

    return-void

    :cond_1
    move-object v4, v0

    goto :goto_0
.end method
