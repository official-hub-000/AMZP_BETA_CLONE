.class public final Lcom/vega/materialcv/base/ResultWrapper$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/materialcv/base/ResultWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/materialcv/base/RecognitionError;Ljava/util/Map;)Lcom/vega/materialcv/base/ResultWrapper;
    .locals 6

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/materialcv/base/ResultWrapper;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x2

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/materialcv/base/ResultWrapper;-><init>(Ljava/lang/Object;ZLcom/vega/materialcv/base/RecognitionError;Ljava/util/Map;I)V

    return-object v0
.end method

.method public static synthetic b(Lcom/vega/materialcv/base/ResultWrapper$Companion;Lcom/vega/materialcv/base/RecognitionError;)Lcom/vega/materialcv/base/ResultWrapper;
    .locals 1

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/materialcv/base/ResultWrapper$Companion;->a(Lcom/vega/materialcv/base/RecognitionError;Ljava/util/Map;)Lcom/vega/materialcv/base/ResultWrapper;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lcom/vega/materialcv/base/ResultWrapper$Companion;Ljava/lang/Object;ZLcom/vega/materialcv/base/RecognizePerformanceInfo;I)Lcom/vega/materialcv/base/ResultWrapper;
    .locals 5

    move-object v4, p3

    move v2, p2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/materialcv/base/ResultWrapper;

    const/4 v3, 0x0

    const/4 p0, 0x4

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/vega/materialcv/base/ResultWrapper;-><init>(Ljava/lang/Object;ZLcom/vega/materialcv/base/RecognitionError;Ljava/util/Map;I)V

    return-object v0
.end method
