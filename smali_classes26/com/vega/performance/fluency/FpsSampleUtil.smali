.class public final Lcom/vega/performance/fluency/FpsSampleUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/performance/fluency/FpsSampleUtil;

.field public static b:F

.field public static c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/performance/fluency/FpsSampleUtil;

    invoke-direct {v0}, Lcom/vega/performance/fluency/FpsSampleUtil;-><init>()V

    sput-object v0, Lcom/vega/performance/fluency/FpsSampleUtil;->a:Lcom/vega/performance/fluency/FpsSampleUtil;

    const v0, 0x3dcccccd    # 0.1f

    sput v0, Lcom/vega/performance/fluency/FpsSampleUtil;->b:F

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/vega/performance/fluency/FpsSampleUtil;->c:Ljava/util/Map;

    sget-object v0, Lcom/vega/performance/fluency/FpsSampleUtil$isAutoTest$1;->e:Lcom/vega/performance/fluency/FpsSampleUtil$isAutoTest$1;

    sput-object v0, Lcom/vega/performance/fluency/FpsSampleUtil;->d:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/performance/fluency/FpsSampleUtil$isFpsSampleOpt$2;->e:Lcom/vega/performance/fluency/FpsSampleUtil$isFpsSampleOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/performance/fluency/FpsSampleUtil;->e:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 2

    sget v1, Lcom/vega/performance/fluency/FpsSampleUtil;->b:F

    const/high16 v0, 0x40000000    # 2.0f

    cmpl-float v0, v1, v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/vega/performance/fluency/FpsSampleUtil;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/performance/fluency/FpsSampleUtil;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget p0, Lcom/vega/performance/fluency/FpsSampleUtil;->b:F

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p0, v0

    const/4 v2, 0x1

    if-ltz v0, :cond_2

    return v2

    :cond_0
    sget-object v0, Lcom/vega/performance/fluency/FpsSampleUtil;->c:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sget v0, Lcom/vega/performance/fluency/FpsSampleUtil;->b:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    goto :goto_0

    :cond_1
    sget p0, Lcom/vega/performance/fluency/FpsSampleUtil;->b:F

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    const/4 v0, 0x0

    if-gtz v1, :cond_3

    return v0

    :cond_3
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v0}, Lkotlin/random/Random;->nextFloat()F

    move-result v0

    cmpg-float v0, v0, p0

    if-gez v0, :cond_4

    :goto_1
    return v2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1
.end method
