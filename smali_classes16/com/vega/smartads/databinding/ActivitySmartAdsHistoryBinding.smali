.class public final Lcom/vega/smartads/databinding/ActivitySmartAdsHistoryBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/vega/smartads/databinding/LayoutSmartAdsHistoryListEmptyBinding;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;

.field public final d:Lcom/vega/theme/text/VegaTextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/smartads/databinding/LayoutSmartAdsHistoryListEmptyBinding;Lcom/vega/ui/AlphaButton;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/theme/text/VegaTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/smartads/databinding/ActivitySmartAdsHistoryBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/vega/smartads/databinding/ActivitySmartAdsHistoryBinding;->b:Lcom/vega/smartads/databinding/LayoutSmartAdsHistoryListEmptyBinding;

    iput-object p4, p0, Lcom/vega/smartads/databinding/ActivitySmartAdsHistoryBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, Lcom/vega/smartads/databinding/ActivitySmartAdsHistoryBinding;->d:Lcom/vega/theme/text/VegaTextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartads/databinding/ActivitySmartAdsHistoryBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
