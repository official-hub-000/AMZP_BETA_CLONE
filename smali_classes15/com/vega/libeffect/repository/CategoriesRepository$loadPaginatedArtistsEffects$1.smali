.class public final Lcom/vega/libeffect/repository/CategoriesRepository$loadPaginatedArtistsEffects$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffect/repository/CategoriesRepository;->w(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libeffect.repository.CategoriesRepository"
    f = "CategoriesRepository.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x6c3
    }
    m = "loadPaginatedArtistsEffects"
    n = {
        "panel",
        "categoryID",
        "effects",
        "reqKey"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/effectplatform/loki/EffectPanel;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/libeffect/repository/CategoriesRepository;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/CategoriesRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/CategoriesRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/CategoriesRepository$loadPaginatedArtistsEffects$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/CategoriesRepository$loadPaginatedArtistsEffects$1;->v:Lcom/vega/libeffect/repository/CategoriesRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/libeffect/repository/CategoriesRepository$loadPaginatedArtistsEffects$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libeffect/repository/CategoriesRepository$loadPaginatedArtistsEffects$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libeffect/repository/CategoriesRepository$loadPaginatedArtistsEffects$1;->w:I

    iget-object v1, p0, Lcom/vega/libeffect/repository/CategoriesRepository$loadPaginatedArtistsEffects$1;->v:Lcom/vega/libeffect/repository/CategoriesRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/libeffect/repository/CategoriesRepository;->w(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
