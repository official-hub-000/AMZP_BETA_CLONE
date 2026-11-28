.class public final Lcom/xt/edit/design/sticker/panel/StickerViewModel$autoTestErrorExit$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/panel/StickerViewModel;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$autoTestErrorExit$1;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    iput-object p2, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$autoTestErrorExit$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$autoTestErrorExit$1;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->r6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$autoTestErrorExit$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->m(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
