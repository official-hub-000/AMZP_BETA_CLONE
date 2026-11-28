.class public final Lcom/vega/libeffect/datasource/CollectDataSourceImpl$cancelCollectEffects$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffect/datasource/CollectDataSourceImpl;->b(Ljava/util/List;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libeffect.datasource.CollectDataSourceImpl"
    f = "CollectDataSourceImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x96,
        0x9b,
        0xa0
    }
    m = "cancelCollectEffects"
    n = {
        "effectPanel",
        "extra",
        "$this$cancelCollectEffects_u24lambda_u245",
        "effectPanel",
        "extra",
        "$this$cancelCollectEffects_u24lambda_u245"
    }
    s = {
        "L$0",
        "L$1",
        "L$3",
        "L$0",
        "L$1",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/effectplatform/loki/EffectPanel;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/libeffect/datasource/CollectDataSourceImpl;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/datasource/CollectDataSourceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/datasource/CollectDataSourceImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/datasource/CollectDataSourceImpl$cancelCollectEffects$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$cancelCollectEffects$1;->w:Lcom/vega/libeffect/datasource/CollectDataSourceImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$cancelCollectEffects$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$cancelCollectEffects$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$cancelCollectEffects$1;->x:I

    iget-object v1, p0, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$cancelCollectEffects$1;->w:Lcom/vega/libeffect/datasource/CollectDataSourceImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/libeffect/datasource/CollectDataSourceImpl;->b(Ljava/util/List;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
