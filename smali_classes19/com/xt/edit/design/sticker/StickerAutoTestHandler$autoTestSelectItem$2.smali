.class public final Lcom/xt/edit/design/sticker/StickerAutoTestHandler$autoTestSelectItem$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e(Lcom/xt/retouch/effect/api/sticker/ISticker;Lcom/xt/retouch/effect/api/sticker/ICollectSticker;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/sticker/StickerAutoTestHandler;

.field public final synthetic f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/StickerAutoTestHandler;Ljava/lang/Integer;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$autoTestSelectItem$2;->e:Lcom/xt/edit/design/sticker/StickerAutoTestHandler;

    iput-object p2, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$autoTestSelectItem$2;->f:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$autoTestSelectItem$2;->e:Lcom/xt/edit/design/sticker/StickerAutoTestHandler;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$autoTestSelectItem$2;->f:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;->f9(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
