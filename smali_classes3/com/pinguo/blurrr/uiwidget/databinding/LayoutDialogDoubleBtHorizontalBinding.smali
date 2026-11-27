.class public final Lcom/pinguo/blurrr/uiwidget/databinding/LayoutDialogDoubleBtHorizontalBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ToggleButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pinguo/blurrr/uiwidget/databinding/LayoutDialogDoubleBtHorizontalBinding;->a:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lcom/pinguo/blurrr/uiwidget/databinding/LayoutDialogDoubleBtHorizontalBinding;->b:Landroid/widget/TextView;

    iput-object p6, p0, Lcom/pinguo/blurrr/uiwidget/databinding/LayoutDialogDoubleBtHorizontalBinding;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/pinguo/blurrr/uiwidget/databinding/LayoutDialogDoubleBtHorizontalBinding;->a:Landroid/widget/LinearLayout;

    return-object p0
.end method
