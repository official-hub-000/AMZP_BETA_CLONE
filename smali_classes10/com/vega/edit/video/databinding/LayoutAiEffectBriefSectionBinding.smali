.class public final Lcom/vega/edit/video/databinding/LayoutAiEffectBriefSectionBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;

.field public final d:Lcom/vega/edit/aigenerator/view/AIExpandableTextView;

.field public final e:Lcom/vega/theme/text/VegaTextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/aigenerator/view/AIExpandableTextView;Lcom/vega/theme/text/VegaTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/video/databinding/LayoutAiEffectBriefSectionBinding;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/vega/edit/video/databinding/LayoutAiEffectBriefSectionBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p3, p0, Lcom/vega/edit/video/databinding/LayoutAiEffectBriefSectionBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, Lcom/vega/edit/video/databinding/LayoutAiEffectBriefSectionBinding;->d:Lcom/vega/edit/aigenerator/view/AIExpandableTextView;

    iput-object p5, p0, Lcom/vega/edit/video/databinding/LayoutAiEffectBriefSectionBinding;->e:Lcom/vega/theme/text/VegaTextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/databinding/LayoutAiEffectBriefSectionBinding;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
