.class public final Lcom/vega/libsticker/adapter/StickerTabConstants;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/libsticker/adapter/StickerTabConstants;

.field public static final b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public static final c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public static final d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/libsticker/adapter/StickerTabConstants;

    invoke-direct {v0}, Lcom/vega/libsticker/adapter/StickerTabConstants;-><init>()V

    sput-object v0, Lcom/vega/libsticker/adapter/StickerTabConstants;->a:Lcom/vega/libsticker/adapter/StickerTabConstants;

    new-instance v2, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "giphy_search"

    invoke-virtual {v2, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setId(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setName(Ljava/lang/String;)V

    sput-object v2, Lcom/vega/libsticker/adapter/StickerTabConstants;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    new-instance v2, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    new-instance v1, Lcom/vega/libsticker/adapter/GiphyEffectCategoryModel;

    sget-object v0, Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;->a:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/adapter/GiphyEffectCategoryModel;-><init>(Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;)V

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;)V

    const-string v0, "giphy_category_stickers"

    invoke-virtual {v2, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setId(Ljava/lang/String;)V

    const-string v4, "GIPHY"

    invoke-virtual {v2, v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setName(Ljava/lang/String;)V

    const-string v0, "giphy_stickers"

    invoke-virtual {v2, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    const-string v3, "giphy"

    invoke-static {v2, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->n0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/libsticker/adapter/StickerTabConstants;->c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    new-instance v2, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    new-instance v1, Lcom/vega/libsticker/adapter/GiphyEffectCategoryModel;

    sget-object v0, Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;->b:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/adapter/GiphyEffectCategoryModel;-><init>(Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;)V

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;)V

    const-string v0, "giphy_category_gifs"

    invoke-virtual {v2, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setId(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setName(Ljava/lang/String;)V

    const-string v0, "giphy_gifs"

    invoke-virtual {v2, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->n0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/libsticker/adapter/StickerTabConstants;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
