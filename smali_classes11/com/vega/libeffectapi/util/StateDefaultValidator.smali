.class public final Lcom/vega/libeffectapi/util/StateDefaultValidator;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libeffectapi/util/StateEffectValidator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/lv/database/entity/StateEffect;)Lcom/vega/libeffectapi/util/ValidatorResult;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/StateEffect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/libeffectapi/util/ValidatorResult;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    const-string v0, "success"

    invoke-direct {v2, v1, v0}, Lcom/vega/libeffectapi/util/ValidatorResult;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method
