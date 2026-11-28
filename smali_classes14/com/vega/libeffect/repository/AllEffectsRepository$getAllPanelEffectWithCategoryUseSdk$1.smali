.class public final Lcom/vega/libeffect/repository/AllEffectsRepository$getAllPanelEffectWithCategoryUseSdk$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffect/repository/AllEffectsRepository;->a(Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libeffect.repository.AllEffectsRepository"
    f = "AllEffectsRepository.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x221,
        0x22c
    }
    m = "getAllPanelEffectWithCategoryUseSdk"
    n = {
        "panel",
        "panel",
        "oriResponse",
        "response",
        "effectCategoryResponse",
        "allEffectList",
        "category"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$6"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/effectplatform/loki/EffectPanel;

.field public r:Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;

.field public s:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lcom/lemon/librespool/model/gen/ArtistsCategoryData;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/libeffect/repository/AllEffectsRepository;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/AllEffectsRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/AllEffectsRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/AllEffectsRepository$getAllPanelEffectWithCategoryUseSdk$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/AllEffectsRepository$getAllPanelEffectWithCategoryUseSdk$1;->y:Lcom/vega/libeffect/repository/AllEffectsRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/libeffect/repository/AllEffectsRepository$getAllPanelEffectWithCategoryUseSdk$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libeffect/repository/AllEffectsRepository$getAllPanelEffectWithCategoryUseSdk$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libeffect/repository/AllEffectsRepository$getAllPanelEffectWithCategoryUseSdk$1;->z:I

    iget-object v1, p0, Lcom/vega/libeffect/repository/AllEffectsRepository$getAllPanelEffectWithCategoryUseSdk$1;->y:Lcom/vega/libeffect/repository/AllEffectsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/libeffect/repository/AllEffectsRepository;->a(Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
