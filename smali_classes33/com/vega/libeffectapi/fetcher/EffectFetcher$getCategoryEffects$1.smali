.class public final Lcom/vega/libeffectapi/fetcher/EffectFetcher$getCategoryEffects$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffectapi/fetcher/EffectFetcher;->o(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/librespool/model/gen/ArtistsCategoryData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libeffectapi.fetcher.EffectFetcher"
    f = "EffectFetcher.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x115
    }
    m = "getCategoryEffects"
    n = {
        "panelName",
        "panelSource",
        "category",
        "effects",
        "hasMore",
        "nextOffset"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/lemon/librespool/model/gen/ArtistsCategoryData;

.field public t:Ljava/lang/Object;

.field public u:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public v:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/libeffectapi/fetcher/EffectFetcher;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffectapi/fetcher/EffectFetcher;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffectapi/fetcher/EffectFetcher$getCategoryEffects$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getCategoryEffects$1;->x:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getCategoryEffects$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getCategoryEffects$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getCategoryEffects$1;->y:I

    iget-object v1, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getCategoryEffects$1;->x:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->o(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/librespool/model/gen/ArtistsCategoryData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
