.class public final synthetic LX/0e7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/adapter/StickerTabBarAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/adapter/StickerTabBarAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0e7;->a:Lcom/vega/libsticker/adapter/StickerTabBarAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0e7;->a:Lcom/vega/libsticker/adapter/StickerTabBarAdapter;

    nop

    iget-object v0, v0, Lcom/vega/libsticker/adapter/StickerTabBarAdapter;->k:Lcom/vega/libsticker/model/OnTabSwitchListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libsticker/model/OnTabSwitchListener;->onClose()V

    :cond_0
    return-void
.end method
