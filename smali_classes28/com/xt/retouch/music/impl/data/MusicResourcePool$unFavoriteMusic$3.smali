.class public final Lcom/xt/retouch/music/impl/data/MusicResourcePool$unFavoriteMusic$3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/music/impl/data/MusicResourcePool;->f(Lcom/xt/retouch/music/api/audio/IMusic;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/xt/retouch/music/api/audio/IMusic;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/xt/retouch/music/api/audio/IMusic;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$unFavoriteMusic$3;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$unFavoriteMusic$3;->b:Lcom/xt/retouch/music/api/audio/IMusic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/xt/retouch/basenetwork/BaseRequest;

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/xt/retouch/basenetwork/BaseRequest;->d()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/xt/retouch/basenetwork/BaseRequest;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/music/impl/data/UnFavoriteMusicTask$UnFavoriteMusicData;

    if-eqz v0, :cond_2

    iget-object v6, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$unFavoriteMusic$3;->b:Lcom/xt/retouch/music/api/audio/IMusic;

    iget-object v5, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$unFavoriteMusic$3;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-virtual {v0}, Lcom/xt/retouch/music/impl/data/UnFavoriteMusicTask$UnFavoriteMusicData;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6}, Lcom/xt/retouch/music/api/audio/IMusic;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    instance-of v0, v6, Lcom/xt/retouch/music/api/audio/IMusicFavorite;

    if-eqz v0, :cond_1

    check-cast v6, Lcom/xt/retouch/music/api/audio/IMusicFavorite;

    invoke-interface {v6, v4}, Lcom/xt/retouch/music/api/audio/IMusicFavorite;->b(Z)V

    :cond_1
    sget-object v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->a:Lcom/xt/retouch/music/impl/data/MusicResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->j:Lcom/xt/retouch/music/impl/data/MusicResourcePool$MyFavoriteMusicRequestInfo;

    iget v0, v1, Lcom/xt/retouch/music/impl/data/MusicResourcePool$MyFavoriteMusicRequestInfo;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/xt/retouch/music/impl/data/MusicResourcePool$MyFavoriteMusicRequestInfo;->a:I

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$unFavoriteMusic$3;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v4, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_0
.end method
