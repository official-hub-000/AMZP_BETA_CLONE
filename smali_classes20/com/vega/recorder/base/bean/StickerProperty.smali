.class public final Lcom/vega/recorder/base/bean/StickerProperty;
.super Lcom/vega/recorder/base/bean/Property;


# direct methods
.method public constructor <init>()V
    .locals 13

    new-instance v6, Lcom/vega/recorder/base/bean/FloatArrayValue;

    const/4 v7, 0x2

    new-array v2, v7, [Ljava/lang/Float;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v2, v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v2, v4

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/vega/recorder/base/bean/FloatArrayValue;-><init>(Ljava/util/List;)V

    new-instance v3, Lcom/vega/recorder/base/bean/FloatArrayValue;

    new-array v2, v7, [Ljava/lang/Float;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/vega/recorder/base/bean/FloatArrayValue;-><init>(Ljava/util/List;)V

    sget-object v0, Lcom/vega/recorder/base/bean/KeyframeKt;->a:Lcom/vega/recorder/base/bean/DoubleValue;

    new-instance v7, Lcom/vega/draft/data/template/GraphParam;

    const/4 v8, 0x0

    const/4 v11, 0x7

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    invoke-direct/range {v7 .. v12}, Lcom/vega/draft/data/template/GraphParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v6, v3, v0, v7}, Lcom/vega/recorder/base/bean/StickerProperty;-><init>(Lcom/vega/recorder/base/bean/FloatArrayValue;Lcom/vega/recorder/base/bean/FloatArrayValue;Lcom/vega/recorder/base/bean/DoubleValue;Lcom/vega/draft/data/template/GraphParam;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/recorder/base/bean/FloatArrayValue;Lcom/vega/recorder/base/bean/FloatArrayValue;Lcom/vega/recorder/base/bean/DoubleValue;Lcom/vega/draft/data/template/GraphParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/recorder/base/bean/Property;-><init>()V

    return-void
.end method
