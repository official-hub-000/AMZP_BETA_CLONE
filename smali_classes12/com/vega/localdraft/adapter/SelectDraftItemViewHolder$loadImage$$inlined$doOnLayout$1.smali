.class public final Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder$loadImage$$inlined$doOnLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Lcom/lemon/cloud/data/DraftItem;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcom/lemon/cloud/data/DraftItem;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder$loadImage$$inlined$doOnLayout$1;->a:Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder;

    iput-object p2, p0, Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder$loadImage$$inlined$doOnLayout$1;->b:Ljava/io/File;

    iput-object p3, p0, Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder$loadImage$$inlined$doOnLayout$1;->c:Lcom/lemon/cloud/data/DraftItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-gez v0, :cond_0

    const-string v1, "DraftRecyclerView"

    const-string v0, "imageView size incorrectly!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder$loadImage$$inlined$doOnLayout$1;->a:Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder;

    iget-object v1, p0, Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder$loadImage$$inlined$doOnLayout$1;->b:Ljava/io/File;

    iget-object v0, p0, Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder$loadImage$$inlined$doOnLayout$1;->c:Lcom/lemon/cloud/data/DraftItem;

    invoke-virtual {v2, v1, v0}, Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder;->f0(Ljava/io/File;Lcom/lemon/cloud/data/DraftItem;)V

    return-void
.end method
