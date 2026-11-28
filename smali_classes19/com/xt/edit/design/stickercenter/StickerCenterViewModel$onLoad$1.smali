.class public final Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$onLoad$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/design/stickercenter/OnLoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$onLoad$1;->a:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$onLoad$1;->a:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->k6()Lcom/xt/retouch/effect/api/sticker/IStickerProvider;

    move-result-object v2

    iget-object v1, v0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->q:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$panelListener$1;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/effect/api/sticker/IStickerProvider;->q(Lcom/xt/retouch/effect/api/sticker/PanelListener;Z)V

    return-void
.end method
