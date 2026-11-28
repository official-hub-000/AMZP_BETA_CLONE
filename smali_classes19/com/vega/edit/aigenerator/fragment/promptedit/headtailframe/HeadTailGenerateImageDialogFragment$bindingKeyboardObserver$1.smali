.class public final Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment$bindingKeyboardObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment$bindingKeyboardObserver$1;->a:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment;->h:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b(Z)V
    .locals 2

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment;->h:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment$bindingKeyboardObserver$1;->a:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment;

    iget-boolean v0, v1, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment;->d:Z

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 4

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment$bindingKeyboardObserver$1;->a:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment;

    iget-boolean v0, v1, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment;->c:Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateImageBinding;

    if-nez v0, :cond_1

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    iget-object v3, v0, Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateImageBinding;->d:Landroid/widget/FrameLayout;

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment$bindingKeyboardObserver$1;->a:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    const/4 v1, 0x0

    if-le p1, v0, :cond_5

    sub-int/2addr p1, v0

    if-lez p1, :cond_6

    :goto_1
    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment;->h:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, p1, :cond_4

    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    :cond_6
    const/16 v1, 0x8

    goto :goto_1
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(IZ)V
    .locals 1

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment;->h:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final f()V
    .locals 1

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment;->h:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
