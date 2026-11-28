.class public final Lcom/vega/audio/repository/FavoriteVoiceDataSource$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/repository/FavoriteVoiceDataSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static a(Lcom/vega/audio/repository/FavoriteVoiceDataSource;Lcom/lemon/lv/database/entity/FavoriteSong;ZIILkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 6

    move v4, p4

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 v4, 0x3

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const-string v5, ""

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object p0, p5

    invoke-interface/range {v0 .. v6}, Lcom/vega/audio/repository/FavoriteVoiceDataSource;->a(Lcom/lemon/lv/database/entity/FavoriteSong;ZIILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static synthetic b(Lcom/vega/audio/repository/FavoriteVoiceLocalRepository;Ljava/util/ArrayList;IZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object p0, p5

    invoke-virtual/range {v0 .. v6}, Lcom/vega/audio/repository/FavoriteVoiceLocalRepository;->d(Ljava/util/ArrayList;IZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Lcom/vega/audio/repository/FavoriteVoiceDataSource;Ljava/util/ArrayList;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 5

    move-object v3, p3

    and-int/lit8 v0, p6, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v3, v4

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object p0, p5

    invoke-interface/range {v0 .. v5}, Lcom/vega/audio/repository/FavoriteVoiceDataSource;->b(Ljava/util/ArrayList;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v4, p4

    goto :goto_0
.end method
