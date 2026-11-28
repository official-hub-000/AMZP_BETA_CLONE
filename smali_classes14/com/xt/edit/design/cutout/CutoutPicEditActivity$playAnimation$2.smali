.class public final Lcom/xt/edit/design/cutout/CutoutPicEditActivity$playAnimation$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->Y1(Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;


# direct methods
.method public constructor <init>(Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$playAnimation$2;->a:Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$playAnimation$2;->a:Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->F:Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$playAnimation$2;->a:Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->G:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
