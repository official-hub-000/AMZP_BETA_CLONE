.class public final Lcom/xt/edit/design/sticker/panel/StickerViewModel$removeLayer$3;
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


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/panel/StickerViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$removeLayer$3;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$removeLayer$3;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->u6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v2

    const-string v1, "remove"

    const-string v0, "sticker"

    invoke-interface {v2, v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->r0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$removeLayer$3;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->E:Lcom/xt/edit/design/sticker/panel/StickerCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/edit/design/sticker/panel/StickerCallback;->H()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
