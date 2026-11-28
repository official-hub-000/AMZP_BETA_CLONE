.class public final Lcom/vega/libcutsame/databinding/LayoutLiteEditorControlBarBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/vega/ui/state/pressed/PressedStateImageView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Lcom/vega/libcutsame/view/CutSameUndoRedoView;

.field public final e:Lcom/vega/theme/text/VegaTextView;

.field public final f:Lcom/vega/theme/text/VegaTextView;

.field public final g:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/ui/state/pressed/PressedStateImageView;Landroid/widget/ImageView;Lcom/vega/libcutsame/view/CutSameUndoRedoView;Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/databinding/LayoutLiteEditorControlBarBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/vega/libcutsame/databinding/LayoutLiteEditorControlBarBinding;->b:Lcom/vega/ui/state/pressed/PressedStateImageView;

    iput-object p3, p0, Lcom/vega/libcutsame/databinding/LayoutLiteEditorControlBarBinding;->c:Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/vega/libcutsame/databinding/LayoutLiteEditorControlBarBinding;->d:Lcom/vega/libcutsame/view/CutSameUndoRedoView;

    iput-object p5, p0, Lcom/vega/libcutsame/databinding/LayoutLiteEditorControlBarBinding;->e:Lcom/vega/theme/text/VegaTextView;

    iput-object p6, p0, Lcom/vega/libcutsame/databinding/LayoutLiteEditorControlBarBinding;->f:Lcom/vega/theme/text/VegaTextView;

    iput-object p7, p0, Lcom/vega/libcutsame/databinding/LayoutLiteEditorControlBarBinding;->g:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/databinding/LayoutLiteEditorControlBarBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
