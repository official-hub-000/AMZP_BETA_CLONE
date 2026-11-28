.class public final Lcom/vega/libeffectapi/util/StateEffectValidatorKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/libeffectapi/util/StateFontValidator;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/vega/libeffectapi/util/StateDefaultValidator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/vega/libeffectapi/util/StateFontValidator;

    invoke-direct {v1}, Lcom/vega/libeffectapi/util/StateFontValidator;-><init>()V

    const-string v0, "fonts"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/vega/libeffectapi/util/StateEffectValidatorKt;->a:Ljava/util/Map;

    new-instance v0, Lcom/vega/libeffectapi/util/StateDefaultValidator;

    invoke-direct {v0}, Lcom/vega/libeffectapi/util/StateDefaultValidator;-><init>()V

    sput-object v0, Lcom/vega/libeffectapi/util/StateEffectValidatorKt;->b:Lcom/vega/libeffectapi/util/StateDefaultValidator;

    return-void
.end method

.method public static final a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Lcom/vega/libeffectapi/util/ValidatorResult;
    .locals 7

    const-string v0, ""

    move-object v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libeffectapi/util/StateEffectValidatorKt;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffectapi/util/StateFontValidator;

    if-eqz v1, :cond_0

    :goto_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    const/4 p0, 0x0

    const/16 p1, 0x3e

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v2 .. v8}, Lcom/vega/effectplatform/loki/EffectExKt;->P0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/lemon/lv/database/entity/StateEffect;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/libeffectapi/util/StateEffectValidator;->a(Lcom/lemon/lv/database/entity/StateEffect;)Lcom/vega/libeffectapi/util/ValidatorResult;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/libeffectapi/util/StateEffectValidatorKt;->b:Lcom/vega/libeffectapi/util/StateDefaultValidator;

    goto :goto_0
.end method
