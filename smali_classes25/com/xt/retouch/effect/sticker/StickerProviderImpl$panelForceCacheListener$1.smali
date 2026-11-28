.class public final Lcom/xt/retouch/effect/sticker/StickerProviderImpl$panelForceCacheListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/sticker/PanelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/sticker/StickerProviderImpl;-><init>(Lcom/xt/retouch/effect/data/LocalStickerDao;Lcom/xt/retouch/effect/data/TemplateYKStickerDao;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/sticker/StickerProviderImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$panelForceCacheListener$1;->a:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final D4(Landroidx/lifecycle/MutableLiveData;)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$panelForceCacheListener$1;->a:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v2, v1, v1}, Lcom/xt/retouch/effect/api/sticker/IStickerProvider$DefaultImpls;->a(Lcom/xt/retouch/effect/api/sticker/IStickerProvider;Lcom/xt/retouch/effect/api/sticker/Listener;ZI)V

    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$panelForceCacheListener$1;->a:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    invoke-static {v0, v2, v1, v1}, Lcom/xt/retouch/effect/api/sticker/IStickerProvider$DefaultImpls;->b(Lcom/xt/retouch/effect/api/sticker/IStickerProvider;Lcom/xt/retouch/effect/api/sticker/Listener;ZI)V

    return-void
.end method

.method public final onFailure()V
    .locals 0

    return-void
.end method
