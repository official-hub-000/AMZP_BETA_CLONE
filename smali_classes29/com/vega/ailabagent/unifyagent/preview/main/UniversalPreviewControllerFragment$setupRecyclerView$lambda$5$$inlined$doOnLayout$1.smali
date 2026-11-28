.class public final Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment$setupRecyclerView$lambda$5$$inlined$doOnLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment$setupRecyclerView$lambda$5$$inlined$doOnLayout$1;->a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment$setupRecyclerView$lambda$5$$inlined$doOnLayout$1;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment$setupRecyclerView$lambda$5$$inlined$doOnLayout$1;->a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment$setupRecyclerView$lambda$5$$inlined$doOnLayout$1;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment$setupRecyclerView$lambda$5$$inlined$doOnLayout$1;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;->o4(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method
