.class public final synthetic LX/0e6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/panel/BaseStickerPanel;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0e6;->a:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    iput p2, p0, LX/0e6;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0e6;->a:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    iget v1, p0, LX/0e6;->b:I

    nop

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->G0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method
