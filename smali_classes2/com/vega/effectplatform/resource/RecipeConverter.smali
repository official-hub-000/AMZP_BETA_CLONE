.class public final Lcom/vega/effectplatform/resource/RecipeConverter;
.super Lcom/lemon/librespool/model/gen/ArtistsRecipe;


# instance fields
.field public final a:Lcom/vega/effectplatform/artist/data/ArtistRecipe;


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/artist/data/ArtistRecipe;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/lemon/librespool/model/gen/ArtistsRecipe;-><init>()V

    iput-object p1, p0, Lcom/vega/effectplatform/resource/RecipeConverter;->a:Lcom/vega/effectplatform/artist/data/ArtistRecipe;

    return-void
.end method


# virtual methods
.method public final getMaterials()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/ArtistsEffectItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/effectplatform/resource/RecipeConverter;->a:Lcom/vega/effectplatform/artist/data/ArtistRecipe;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistRecipe;->getMaterials()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-static {v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->c(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final getVideo()Lcom/lemon/librespool/model/gen/ArtistsVideo;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/resource/RecipeConverter;->a:Lcom/vega/effectplatform/artist/data/ArtistRecipe;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistRecipe;->getVideo()Lcom/vega/effectplatform/artist/data/Video;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->h(Lcom/vega/effectplatform/artist/data/Video;)Lcom/lemon/librespool/model/gen/ArtistsVideo;

    move-result-object v0

    return-object v0
.end method
