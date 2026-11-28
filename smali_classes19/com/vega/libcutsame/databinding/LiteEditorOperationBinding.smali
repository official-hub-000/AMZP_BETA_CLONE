.class public final Lcom/vega/libcutsame/databinding/LiteEditorOperationBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroid/widget/RelativeLayout;

.field public final b:Lcom/vega/edit/base/widget/VideoGestureLayout;

.field public final c:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final d:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final e:Lcom/vega/ui/gesture/PreviewOperationLayout;

.field public final f:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/widget/RelativeLayout;Lcom/vega/edit/base/widget/VideoGestureLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/ui/gesture/PreviewOperationLayout;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/databinding/LiteEditorOperationBinding;->a:Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lcom/vega/libcutsame/databinding/LiteEditorOperationBinding;->b:Lcom/vega/edit/base/widget/VideoGestureLayout;

    iput-object p3, p0, Lcom/vega/libcutsame/databinding/LiteEditorOperationBinding;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p4, p0, Lcom/vega/libcutsame/databinding/LiteEditorOperationBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p5, p0, Lcom/vega/libcutsame/databinding/LiteEditorOperationBinding;->e:Lcom/vega/ui/gesture/PreviewOperationLayout;

    iput-object p6, p0, Lcom/vega/libcutsame/databinding/LiteEditorOperationBinding;->f:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/databinding/LiteEditorOperationBinding;->a:Landroid/widget/RelativeLayout;

    return-object v0
.end method
