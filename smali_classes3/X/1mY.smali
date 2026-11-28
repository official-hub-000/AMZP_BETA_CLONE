.class public final synthetic LX/1mY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;

.field public final synthetic c:Lcom/xt/retouch/gallery/api/RetouchMedia;

.field public final synthetic d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public synthetic constructor <init>(ILcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;Lcom/xt/retouch/gallery/api/RetouchMedia;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1mY;->a:I

    iput-object p2, p0, LX/1mY;->b:Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;

    iput-object p3, p0, LX/1mY;->c:Lcom/xt/retouch/gallery/api/RetouchMedia;

    iput-object p4, p0, LX/1mY;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget v6, p0, LX/1mY;->a:I

    iget-object v5, p0, LX/1mY;->b:Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;

    iget-object v4, p0, LX/1mY;->c:Lcom/xt/retouch/gallery/api/RetouchMedia;

    iget-object v3, p0, LX/1mY;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mediaContainer.setOnClickListener, position: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "GalleryAdapter"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v6}, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;->b0(Lcom/xt/retouch/gallery/api/RetouchMedia;I)V

    new-instance v2, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2$onBindViewHolder$2$1;

    invoke-direct {v2, v5, v3}, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2$onBindViewHolder$2$1;-><init>(Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
