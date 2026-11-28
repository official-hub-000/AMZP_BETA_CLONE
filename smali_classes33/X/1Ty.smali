.class public final synthetic LX/1Ty;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/batch/thumbnail/widget/ThumbnailAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/batch/thumbnail/widget/ThumbnailAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ty;->a:Lcom/xt/edit/batch/thumbnail/widget/ThumbnailAdapter;

    iput p2, p0, LX/1Ty;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1Ty;->a:Lcom/xt/edit/batch/thumbnail/widget/ThumbnailAdapter;

    iget v2, p0, LX/1Ty;->b:I

    iget-object v0, v3, Lcom/xt/edit/batch/thumbnail/widget/ThumbnailAdapter;->j:Lcom/xt/edit/batch/thumbnail/widget/ThumbnailAdapter$OnItemListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/xt/edit/batch/thumbnail/widget/ThumbnailAdapter$OnItemListener;->b(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v3, v2}, Lcom/xt/edit/batch/thumbnail/widget/ThumbnailAdapter;->X(I)V

    :cond_0
    return-void
.end method
