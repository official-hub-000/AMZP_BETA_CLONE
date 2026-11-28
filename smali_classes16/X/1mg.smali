.class public final synthetic LX/1mg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;

.field public final synthetic b:Lcom/xt/retouch/gallery/api/RetouchMedia;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;Lcom/xt/retouch/gallery/api/RetouchMedia;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1mg;->a:Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;

    iput-object p2, p0, LX/1mg;->b:Lcom/xt/retouch/gallery/api/RetouchMedia;

    iput p3, p0, LX/1mg;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1mg;->a:Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;

    iget-object v1, p0, LX/1mg;->b:Lcom/xt/retouch/gallery/api/RetouchMedia;

    iget v0, p0, LX/1mg;->c:I

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;->b0(Lcom/xt/retouch/gallery/api/RetouchMedia;I)V

    return-void
.end method
