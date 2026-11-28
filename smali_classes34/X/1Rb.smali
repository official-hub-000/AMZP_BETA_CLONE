.class public final synthetic LX/1Rb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;

.field public final synthetic b:Lcom/xt/edit/design/cutout/CutoutPicEditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;Lcom/xt/edit/design/cutout/CutoutPicEditActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Rb;->a:Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;

    iput-object p2, p0, LX/1Rb;->b:Lcom/xt/edit/design/cutout/CutoutPicEditActivity;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/1Rb;->a:Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;

    iget-object v0, p0, LX/1Rb;->b:Lcom/xt/edit/design/cutout/CutoutPicEditActivity;

    invoke-static {v1, v0, p1, p2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->R1(Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;Lcom/xt/edit/design/cutout/CutoutPicEditActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
