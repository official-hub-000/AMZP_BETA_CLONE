.class public final Lcom/vega/localdraft/widget/DraftItemViewHolder$loadImage$$inlined$doOnLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/widget/DraftItemViewHolder;->k0(Lcom/lemon/cloud/data/DraftItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/localdraft/widget/DraftItemViewHolder;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Lcom/lemon/cloud/data/DraftItem;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/widget/DraftItemViewHolder;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcom/lemon/cloud/data/DraftItem;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder$loadImage$$inlined$doOnLayout$1;->a:Lcom/vega/localdraft/widget/DraftItemViewHolder;

    iput-object p2, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder$loadImage$$inlined$doOnLayout$1;->b:Ljava/io/File;

    iput-object p3, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder$loadImage$$inlined$doOnLayout$1;->c:Lcom/lemon/cloud/data/DraftItem;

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
    iget-object v2, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder$loadImage$$inlined$doOnLayout$1;->a:Lcom/vega/localdraft/widget/DraftItemViewHolder;

    iget-object v1, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder$loadImage$$inlined$doOnLayout$1;->b:Ljava/io/File;

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder$loadImage$$inlined$doOnLayout$1;->c:Lcom/lemon/cloud/data/DraftItem;

    invoke-virtual {v2, v1, v0}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->j0(Ljava/io/File;Lcom/lemon/cloud/data/DraftItem;)V

    return-void
.end method
