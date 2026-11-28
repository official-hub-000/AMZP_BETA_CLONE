.class public final Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$loadByFresco$$inlined$doOnLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/opt/trace/LocalTrace;

.field public final synthetic b:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/opt/trace/LocalTrace;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$loadByFresco$$inlined$doOnLayout$1;->a:Lcom/vega/gallery/opt/trace/LocalTrace;

    iput-object p2, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$loadByFresco$$inlined$doOnLayout$1;->b:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$loadByFresco$$inlined$doOnLayout$1;->a:Lcom/vega/gallery/opt/trace/LocalTrace;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$loadByFresco$$inlined$doOnLayout$1;->b:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$loadByFresco$$inlined$doOnLayout$1;->b:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/gallery/opt/trace/LocalTrace;->c(II)V

    return-void
.end method
