.class public final Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/LinearLayout;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;->c:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;->d:Landroid/widget/ImageView;

    iput-object p5, p0, Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;->e:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;->a:Landroid/widget/FrameLayout;

    return-object v0
.end method
