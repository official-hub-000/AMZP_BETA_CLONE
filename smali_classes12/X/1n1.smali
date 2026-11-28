.class public final synthetic LX/1n1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/stickercenter/StickerNetErrorLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/stickercenter/StickerNetErrorLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1n1;->a:Lcom/xt/edit/design/stickercenter/StickerNetErrorLayout;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1n1;->a:Lcom/xt/edit/design/stickercenter/StickerNetErrorLayout;

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/StickerNetErrorLayout;->a:Lcom/xt/edit/design/stickercenter/OnLoadCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/edit/design/stickercenter/OnLoadCallback;->a()V

    :cond_0
    return-void
.end method
