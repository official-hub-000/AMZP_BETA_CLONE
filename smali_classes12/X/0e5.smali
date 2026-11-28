.class public final synthetic LX/0e5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/model/StickerTabConfig;

.field public final synthetic b:Lcom/vega/libsticker/model/StickerTabType;

.field public final synthetic c:Lcom/vega/libsticker/adapter/StickerTabBarAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/model/StickerTabConfig;Lcom/vega/libsticker/model/StickerTabType;Lcom/vega/libsticker/adapter/StickerTabBarAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0e5;->a:Lcom/vega/libsticker/model/StickerTabConfig;

    iput-object p2, p0, LX/0e5;->b:Lcom/vega/libsticker/model/StickerTabType;

    iput-object p3, p0, LX/0e5;->c:Lcom/vega/libsticker/adapter/StickerTabBarAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/0e5;->a:Lcom/vega/libsticker/model/StickerTabConfig;

    iget-object v3, p0, LX/0e5;->b:Lcom/vega/libsticker/model/StickerTabType;

    iget-object v2, p0, LX/0e5;->c:Lcom/vega/libsticker/adapter/StickerTabBarAdapter;

    nop

    iget-boolean v0, v0, Lcom/vega/libsticker/model/StickerTabConfig;->c:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/libsticker/model/StickerTabType;->b:Lcom/vega/libsticker/model/StickerTabType;

    if-ne v3, v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v2, Lcom/vega/libsticker/adapter/StickerTabBarAdapter;->k:Lcom/vega/libsticker/model/OnTabSwitchListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v1}, Lcom/vega/libsticker/model/OnTabSwitchListener;->a(Lcom/vega/libsticker/model/StickerTabType;Lcom/vega/libsticker/model/StickerTabType;)V

    goto :goto_0
.end method
