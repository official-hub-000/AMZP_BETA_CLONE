.class public final Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper;-><init>()V

    sput-object v0, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper;

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$reverseHelper$2;->e:Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$reverseHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$transferHelper$2;->e:Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$transferHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/utils/TransMediaHelper;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xfe

    move-object v1, p0

    move-object v8, p1

    move v3, v2

    move v4, v2

    move v6, v2

    move v7, v2

    invoke-static/range {v0 .. v9}, Lcom/vega/ve/utils/TransMediaHelper;->b(Lcom/vega/ve/utils/TransMediaHelper;Ljava/util/List;ZZZLjava/lang/String;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static b(Ljava/util/List;Ljava/util/List;FFLcom/vega/edward/templatecore/editor/compose/utils/Callback;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p4}, Lcom/vega/edward/templatecore/editor/compose/utils/Callback;->a()V

    :goto_0
    return-void

    :cond_0
    new-instance v4, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iput p2, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/draft/ve/api/ReverseVideoHelper;

    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$reverseData$1;

    invoke-direct {v2, p4, p0}, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$reverseData$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/utils/Callback;Ljava/util/List;)V

    new-instance v1, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$reverseData$2;

    invoke-direct {v1, p3, p4, v4}, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$reverseData$2;-><init>(FLcom/vega/edward/templatecore/editor/compose/utils/Callback;Lkotlin/jvm/internal/Ref$FloatRef;)V

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$reverseData$3;

    invoke-direct {v0, v4, p3}, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$reverseData$3;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;F)V

    invoke-virtual {v3, p1, v0, v2, v1}, Lcom/draft/ve/api/ReverseVideoHelper;->c(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
