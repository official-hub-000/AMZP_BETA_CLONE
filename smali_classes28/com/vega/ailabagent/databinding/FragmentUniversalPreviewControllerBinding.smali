.class public final Lcom/vega/ailabagent/databinding/FragmentUniversalPreviewControllerBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/databinding/FragmentUniversalPreviewControllerBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/vega/ailabagent/databinding/FragmentUniversalPreviewControllerBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lcom/vega/ailabagent/databinding/FragmentUniversalPreviewControllerBinding;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/databinding/FragmentUniversalPreviewControllerBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
