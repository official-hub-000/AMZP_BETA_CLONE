.class public final synthetic LX/1ab;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ab;->a:Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1ab;->a:Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->s:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
