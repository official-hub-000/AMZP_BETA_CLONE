.class public final Lcom/vega/libeffect/repository/ResourceManagerExKt$getArtistsCategoryEffectsEx$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffect/repository/ResourceManagerExKt;->a(Lcom/vega/effectplatform/resource/ResourceManager;Lcom/vega/effectplatform/loki/EffectPanel;Lcom/lemon/librespool/model/gen/ArtistsCategoryData;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libeffect.repository.ResourceManagerExKt"
    f = "ResourceManagerEx.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x32
    }
    m = "getArtistsCategoryEffectsEx"
    n = {
        "$this$getArtistsCategoryEffectsEx",
        "panel",
        "category",
        "panelSource",
        "pageSize",
        "cacheValidTime",
        "resultEffects",
        "reqKey",
        "hasMore",
        "nextOffset"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public B:I

.field public q:Lcom/vega/effectplatform/resource/ResourceManager;

.field public r:Lcom/vega/effectplatform/loki/EffectPanel;

.field public s:Lcom/lemon/librespool/model/gen/ArtistsCategoryData;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/ResourceManagerExKt$getArtistsCategoryEffectsEx$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/libeffect/repository/ResourceManagerExKt$getArtistsCategoryEffectsEx$1;->A:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libeffect/repository/ResourceManagerExKt$getArtistsCategoryEffectsEx$1;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libeffect/repository/ResourceManagerExKt$getArtistsCategoryEffectsEx$1;->B:I

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    invoke-static/range {v0 .. v6}, Lcom/vega/libeffect/repository/ResourceManagerExKt;->a(Lcom/vega/effectplatform/resource/ResourceManager;Lcom/vega/effectplatform/loki/EffectPanel;Lcom/lemon/librespool/model/gen/ArtistsCategoryData;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
