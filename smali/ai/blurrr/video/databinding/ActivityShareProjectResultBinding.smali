.class public final Lai/blurrr/video/databinding/ActivityShareProjectResultBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroidx/recyclerview/widget/RecyclerView;

.field public final e:Lai/blurrr/video/shareresults/view/SimpleCodeCardView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;Lai/blurrr/video/shareresults/view/SimpleCodeCardView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/databinding/ActivityShareProjectResultBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lai/blurrr/video/databinding/ActivityShareProjectResultBinding;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lai/blurrr/video/databinding/ActivityShareProjectResultBinding;->c:Landroid/widget/ImageView;

    iput-object p4, p0, Lai/blurrr/video/databinding/ActivityShareProjectResultBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, Lai/blurrr/video/databinding/ActivityShareProjectResultBinding;->e:Lai/blurrr/video/shareresults/view/SimpleCodeCardView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/databinding/ActivityShareProjectResultBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
