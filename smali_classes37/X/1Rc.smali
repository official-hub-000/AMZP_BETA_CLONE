.class public final synthetic LX/1Rc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Rc;->a:Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;

    iput p2, p0, LX/1Rc;->b:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LX/1Rc;->a:Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;

    iget v0, p0, LX/1Rc;->b:I

    invoke-static {v1, v0, p1}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->a2(Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;ILandroid/animation/ValueAnimator;)V

    return-void
.end method
