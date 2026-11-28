.class public final Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$getHotWords$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$getHotWords$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$getHotWords$1$1;->e:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$getHotWords$1$1;->e:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$getHotWords$1$1;->e:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    new-instance v1, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$HotWords;

    invoke-direct {v1, p1, p2}, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$HotWords;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "search_hot_words_success"

    invoke-virtual {v2, v1, v0}, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->k6(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
