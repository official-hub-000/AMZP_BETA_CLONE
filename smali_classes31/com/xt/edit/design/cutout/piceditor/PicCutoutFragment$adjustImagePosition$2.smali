.class public final Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$adjustImagePosition$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->Y3(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

.field public final synthetic b:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;Lkotlinx/coroutines/Job;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$adjustImagePosition$2;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    iput-object p2, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$adjustImagePosition$2;->b:Lkotlinx/coroutines/Job;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$adjustImagePosition$2;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->h:Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;

    const/4 v2, 0x0

    const-string v1, "binding"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;->M:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$adjustImagePosition$2;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->h:Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;->M:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$adjustImagePosition$2;->b:Lkotlinx/coroutines/Job;

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->start()Z

    :goto_1
    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$adjustImagePosition$2;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->h:Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;->M:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_2
.end method
