.class public final Lcom/vega/edit/base/brand/BrandComposeEffectConverterKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/effectplatform/brand/BrandEffectItem;Ljava/lang/String;)Lcom/vega/edit/base/brand/model/BrandEffect;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/vega/libeffectapi/util/BrandEffectItemConverterKt;->a(Lcom/vega/effectplatform/brand/BrandEffectItem;Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object p0

    new-instance v0, Lcom/vega/edit/base/brand/model/BrandEffect;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/brand/model/BrandEffect;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-object v0
.end method
