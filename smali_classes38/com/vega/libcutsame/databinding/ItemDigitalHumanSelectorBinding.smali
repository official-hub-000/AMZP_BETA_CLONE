.class public final Lcom/vega/libcutsame/databinding/ItemDigitalHumanSelectorBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final d:Lcom/vega/ui/widget/MarqueeTextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/ui/widget/MarqueeTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/databinding/ItemDigitalHumanSelectorBinding;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/vega/libcutsame/databinding/ItemDigitalHumanSelectorBinding;->b:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lcom/vega/libcutsame/databinding/ItemDigitalHumanSelectorBinding;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p4, p0, Lcom/vega/libcutsame/databinding/ItemDigitalHumanSelectorBinding;->d:Lcom/vega/ui/widget/MarqueeTextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/databinding/ItemDigitalHumanSelectorBinding;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
