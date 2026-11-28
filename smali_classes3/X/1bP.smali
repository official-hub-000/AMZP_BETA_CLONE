.class public final synthetic LX/1bP;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bP;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;

    iput p2, p0, LX/1bP;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1bP;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;

    iget v2, p0, LX/1bP;->b:I

    iget-object v1, v3, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;->m:Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter$ClickListener;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerItem;

    invoke-interface {v1, v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter$ClickListener;->b(Lcom/xt/retouch/middlepage/impl/MiddlePageStickerItem;)V

    :cond_0
    invoke-virtual {v3, v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;->Z(I)V

    return-void
.end method
