.class public final Lcom/xt/edit/design/sticker/panel/StickerViewModel$updateCurrentLayerInfo$1$curStickerInfo$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/sticker/panel/StickerViewModel;->T6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lcom/xt/retouch/effect/api/sticker/ISticker;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/panel/StickerViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$updateCurrentLayerInfo$1$curStickerInfo$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$updateCurrentLayerInfo$1$curStickerInfo$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0, p1}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->Q6(Ljava/lang/String;)Lcom/xt/retouch/effect/api/sticker/ISticker;

    move-result-object v0

    return-object v0
.end method
