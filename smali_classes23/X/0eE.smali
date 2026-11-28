.class public final synthetic LX/0eE;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/sticker/view/panel/StickerCategoryViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/sticker/view/panel/StickerCategoryViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0eE;->a:Lcom/vega/commonedit/sticker/view/panel/StickerCategoryViewHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0eE;->a:Lcom/vega/commonedit/sticker/view/panel/StickerCategoryViewHolder;

    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/StickerCategoryViewHolder;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f082d2c

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    return-void
.end method
