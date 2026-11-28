.class public final Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$getSearchStickers$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$getSearchStickers$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;Z)V
    .locals 1

    iput-boolean p2, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$getSearchStickers$1$2;->e:Z

    iput-object p1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$getSearchStickers$1$2;->f:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/String;

    const-string v3, "StickerSearchViewModel"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSearchStickers() errorCode = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$getSearchStickers$1$2;->e:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SEARCH_STICKER_FAIL"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$getSearchStickers$1$2;->f:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "search_sticker_fail"

    invoke-virtual {v2, v1, v0}, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->k6(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SEARCH_STICKER_FAIL_ADD"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$getSearchStickers$1$2;->f:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    const-string v0, "search_sticker_fail_add"

    invoke-static {v1, v0}, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->l6(Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;Ljava/lang/String;)V

    goto :goto_0
.end method
