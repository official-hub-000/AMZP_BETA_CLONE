.class public final Lcom/vega/libcutsame/databinding/LiteEditorExportBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/vega/ui/widget/SemiBoldTextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/ui/widget/SemiBoldTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/databinding/LiteEditorExportBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/vega/libcutsame/databinding/LiteEditorExportBinding;->b:Lcom/vega/ui/widget/SemiBoldTextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/databinding/LiteEditorExportBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
