.class public final Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils$conflictTaskMap$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Lcom/vega/middlebridge/swig/AlgorithmTaskType;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils$conflictTaskMap$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils$conflictTaskMap$2;

    invoke-direct {v0}, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils$conflictTaskMap$2;-><init>()V

    sput-object v0, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils$conflictTaskMap$2;->e:Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils$conflictTaskMap$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    sget-object v1, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->x:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const v0, 0x7f121f6f    # 1.942305E38f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->b:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const v0, 0x7f121f70

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
