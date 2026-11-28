.class public final Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter$onShowCallbackWrapper$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/xt/retouch/effect/api/sticker/ISticker;",
        "Lcom/xt/retouch/effect/api/sticker/ICollectSticker;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter$onShowCallbackWrapper$1;->e:Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter$onShowCallbackWrapper$1;->e:Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->p:Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->w:Lcom/xt/retouch/stick/impl/adapter/StickerItemExposedCache;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/adapter/StickerItemExposedCache;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter$onShowCallbackWrapper$1;->e:Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->w:Lcom/xt/retouch/stick/impl/adapter/StickerItemExposedCache;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/adapter/StickerItemExposedCache;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
