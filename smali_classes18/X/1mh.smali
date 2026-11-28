.class public final synthetic LX/1mh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1mh;->a:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumAdapter;

    iput p2, p0, LX/1mh;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1mh;->a:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumAdapter;

    iget v0, p0, LX/1mh;->b:I

    nop

    invoke-virtual {v1, v0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumAdapter;->X(I)V

    return-void
.end method
