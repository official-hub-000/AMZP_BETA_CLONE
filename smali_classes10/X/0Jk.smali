.class public final synthetic LX/0Jk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/local/MediaData;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

.field public final synthetic e:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;


# direct methods
.method public synthetic constructor <init>(IILcom/vega/gallery/local/MediaData;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Jk;->a:Lcom/vega/gallery/local/MediaData;

    iput p1, p0, LX/0Jk;->b:I

    iput p2, p0, LX/0Jk;->c:I

    iput-object p5, p0, LX/0Jk;->d:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    iput-object p4, p0, LX/0Jk;->e:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v3, p0, LX/0Jk;->a:Lcom/vega/gallery/local/MediaData;

    iget v5, p0, LX/0Jk;->b:I

    iget v4, p0, LX/0Jk;->c:I

    iget-object v2, p0, LX/0Jk;->d:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    iget-object v7, p0, LX/0Jk;->e:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;

    sget-object v6, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bindNormal#onClick: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseLocalMediaAdapter"

    invoke-virtual {v6, v0, v1}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->r0(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, v2, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->k0:Z

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->m:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->y:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/gallery/local/MediaData;->setAlbumTab(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget v1, v0, Lcom/vega/gallery/ui/GalleryParams;->a0:I

    const-string v0, "preview"

    invoke-virtual {v2, v3, v0, v1}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->n0(Lcom/vega/gallery/local/MediaData;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    invoke-interface {v7}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3, v4, v5}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->q0(Landroid/content/Context;Lcom/vega/gallery/local/MediaData;II)V

    goto :goto_0
.end method
