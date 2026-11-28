.class public final synthetic LX/0cm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cm;->a:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;

    iput-object p2, p0, LX/0cm;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0cm;->a:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;

    iget-object v0, p0, LX/0cm;->b:Landroid/view/View;

    iget-object v2, v1, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    return-void
.end method
