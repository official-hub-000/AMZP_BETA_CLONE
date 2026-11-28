.class public final Lcom/vega/libcutsame/databinding/ItemArtStyleSelectorBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final c:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final d:Landroid/widget/FrameLayout;

.field public final e:Lcom/vega/ui/widget/MarqueeTextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/FrameLayout;Lcom/vega/ui/widget/MarqueeTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/databinding/ItemArtStyleSelectorBinding;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/vega/libcutsame/databinding/ItemArtStyleSelectorBinding;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p3, p0, Lcom/vega/libcutsame/databinding/ItemArtStyleSelectorBinding;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p4, p0, Lcom/vega/libcutsame/databinding/ItemArtStyleSelectorBinding;->d:Landroid/widget/FrameLayout;

    iput-object p5, p0, Lcom/vega/libcutsame/databinding/ItemArtStyleSelectorBinding;->e:Lcom/vega/ui/widget/MarqueeTextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/databinding/ItemArtStyleSelectorBinding;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
