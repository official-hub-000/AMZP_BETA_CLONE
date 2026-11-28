.class public final Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$getSearchStickers$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/effect/api/sticker/SearchYKStickerRsp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;Z)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$getSearchStickers$1$1;->e:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    iput-boolean p2, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$getSearchStickers$1$1;->f:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/xt/retouch/effect/api/sticker/SearchYKStickerRsp;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$getSearchStickers$1$1;->e:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lcom/xt/retouch/effect/api/sticker/SearchYKStickerRsp;->e:I

    iput v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->f:I

    iget-boolean v0, p1, Lcom/xt/retouch/effect/api/sticker/SearchYKStickerRsp;->d:Z

    iput-boolean v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->h:Z

    iget-object v7, p1, Lcom/xt/retouch/effect/api/sticker/SearchYKStickerRsp;->a:Ljava/util/List;

    iget-object v2, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$getSearchStickers$1$1;->e:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    iget-boolean v6, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$getSearchStickers$1$1;->f:Z

    iget-object v0, p1, Lcom/xt/retouch/effect/api/sticker/SearchYKStickerRsp;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->j:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/xt/retouch/effect/api/sticker/SearchYKStickerRsp;->b:Z

    const-string v3, "search_sticker_success_add"

    const-string v5, "search_update_status"

    const-string v1, "StickerSearchViewModel"

    if-eqz v0, :cond_1

    iget-boolean v0, v2, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->k6(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SEARCH_STICKER_SUCCESS"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/effect/api/sticker/SearchYKStickerRsp;->c:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->i:Ljava/lang/String;

    iget-object v1, p1, Lcom/xt/retouch/effect/api/sticker/SearchYKStickerRsp;->a:Ljava/util/List;

    const-string v0, "search_sticker_success"

    invoke-virtual {v2, v1, v0}, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->k6(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SEARCH_STICKER_SUCCESS_ADD"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/effect/api/sticker/SearchYKStickerRsp;->a:Ljava/util/List;

    invoke-virtual {v2, v0, v3}, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->k6(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SEARCH_STICKER_GET_RECOMMEND"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x1e

    if-le v0, v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v7, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v7

    :cond_2
    iget-object v0, p1, Lcom/xt/retouch/effect/api/sticker/SearchYKStickerRsp;->c:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->i:Ljava/lang/String;

    if-nez v6, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v5}, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->k6(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v0, v3}, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->k6(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "search_sticker_get_recommend"

    invoke-virtual {v2, v7, v0}, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->k6(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method
