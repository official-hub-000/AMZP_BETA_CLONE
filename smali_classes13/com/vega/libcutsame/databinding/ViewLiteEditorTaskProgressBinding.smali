.class public final Lcom/vega/libcutsame/databinding/ViewLiteEditorTaskProgressBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroid/widget/RelativeLayout;

.field public final b:Lcom/vega/ui/widget/ProgressWithCloseBtnView;

.field public final c:Lcom/vega/ui/widget/ProgressWithCloseBtnView;

.field public final d:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;


# direct methods
.method public constructor <init>(Landroid/widget/RelativeLayout;Lcom/vega/ui/widget/ProgressWithCloseBtnView;Lcom/vega/ui/widget/ProgressWithCloseBtnView;Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/databinding/ViewLiteEditorTaskProgressBinding;->a:Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lcom/vega/libcutsame/databinding/ViewLiteEditorTaskProgressBinding;->b:Lcom/vega/ui/widget/ProgressWithCloseBtnView;

    iput-object p3, p0, Lcom/vega/libcutsame/databinding/ViewLiteEditorTaskProgressBinding;->c:Lcom/vega/ui/widget/ProgressWithCloseBtnView;

    iput-object p4, p0, Lcom/vega/libcutsame/databinding/ViewLiteEditorTaskProgressBinding;->d:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/databinding/ViewLiteEditorTaskProgressBinding;->a:Landroid/widget/RelativeLayout;

    return-object v0
.end method
