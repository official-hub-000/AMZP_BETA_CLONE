.class public final Lcom/vega/loom/LoomUI;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/loom/LoomUI;

.field public static b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/loom/LoomUIEngineBuilder;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lcom/vega/loom/api/LoomUIEnvironment;

.field public static final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/loom/LoomUI;

    invoke-direct {v0}, Lcom/vega/loom/LoomUI;-><init>()V

    sput-object v0, Lcom/vega/loom/LoomUI;->a:Lcom/vega/loom/LoomUI;

    new-instance v1, Lcom/vega/loom/api/LoomUIEnvironment;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/vega/loom/api/LoomUIEnvironment;-><init>(Z)V

    sput-object v1, Lcom/vega/loom/LoomUI;->c:Lcom/vega/loom/api/LoomUIEnvironment;

    const/16 v0, 0x8

    sput v0, Lcom/vega/loom/LoomUI;->d:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Ljava/lang/Exception;Ljava/lang/String;)Lcom/vega/loom/data/dsl/LoomUIElement;
    .locals 15

    sget-object v0, Lcom/vega/loom/engine/utils/JsonPreprocessor;->a:Lcom/vega/loom/engine/utils/JsonPreprocessor;

    move-object v10, p0

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v6, ""

    if-nez v2, :cond_0

    move-object v2, v6

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "offset (\\d+)"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 v13, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v2, p0, v13, v4}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    const-string v9, ": "

    move-object/from16 v3, p1

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v3}, Lcom/vega/loom/engine/utils/JsonPreprocessor;->a(ILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->lines(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v12

    invoke-static {v0, v3}, Lcom/vega/loom/engine/utils/JsonPreprocessor;->a(ILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/lit8 v0, v11, -0x2

    sub-int/2addr v0, v2

    invoke-static {v0, p0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v5

    add-int/lit8 v1, v11, 0x2

    sub-int/2addr v1, v2

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-gt v5, v4, :cond_3

    :goto_0
    add-int/lit8 v2, v5, 0x1

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    new-array v1, v13, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, p0

    const/4 v0, 0x1

    aput-object v14, v1, v0

    const-string v14, "%4d | %s\n"

    invoke-static {v1, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v2, v11, :cond_2

    const-string v0, "     | "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, p1, -0x1

    const-string v0, " "

    invoke-static {v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->repeat(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "^\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    if-eq v5, v4, :cond_3

    move v5, v2

    const/4 p0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\nError at line "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", column "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":\n\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\nJSON:\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xc8

    invoke-static {v3, v1}, Lkotlin/text/StringsKt___StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v1, :cond_5

    const-string v6, "..."

    :cond_5
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v1, "JSON Parse Error"

    const-string v0, "Failed to parse the provided JSON"

    invoke-static {v1, v0, v2}, Lcom/vega/loom/engine/error/ErrorKt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/loom/data/dsl/LoomUIElement;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/Composer;I)V
    .locals 3

    const v0, -0x6b82fd7f

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    and-int/lit8 v0, p3, 0xe

    const/4 v1, 0x2

    if-nez v0, :cond_4

    invoke-virtual {v2, p1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p3

    :goto_1
    and-int/lit8 v0, v0, 0xb

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, Lcom/vega/loom/stylesheet/density/DensityManager;->a:Lcom/vega/loom/stylesheet/density/DensityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/vega/loom/stylesheet/density/DensityManager;->b:Landroidx/compose/ui/unit/Density;

    :goto_2
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/4H4;

    invoke-direct {v0, p0, p1, p3}, LX/4H4;-><init>(Lcom/vega/loom/LoomUI;Landroidx/compose/ui/unit/Density;I)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_2

    :cond_3
    const/4 v0, 0x2

    goto :goto_0

    :cond_4
    move v0, p3

    goto :goto_1
.end method

.method public final b(Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/dsl/LoomUIElement;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/vega/loom/api/action/IUIActionHandler;Lcom/vega/loom/api/action/IActionDispatcher;Ljava/util/Map;Landroidx/compose/runtime/Composer;II)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/vega/loom/data/dsl/LoomUIElement;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/vega/loom/api/component/IComponent;",
            ">;",
            "Lcom/vega/loom/api/action/IUIActionHandler;",
            "Lcom/vega/loom/api/action/IActionDispatcher;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/vega/loom/api/expression/IExpressionFunction;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v20, p8

    move-object/from16 v18, p6

    move-object/from16 v10, p5

    move-object/from16 v16, p4

    move-object/from16 v15, p3

    move-object/from16 v13, p1

    const-string v8, ""

    move-object/from16 v14, p2

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x6daee47c

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    move/from16 v3, p11

    and-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_0

    sget-object v13, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_0
    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v15

    :cond_1
    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v16

    :cond_2
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v10

    :cond_3
    and-int/lit8 v0, v3, 0x20

    const/16 v19, 0x0

    if-eqz v0, :cond_4

    move-object/from16 v18, v19

    :cond_4
    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_6

    :goto_0
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_5

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v20

    :cond_5
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->e:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/Density;

    const/16 v0, 0x40

    move-object/from16 v11, p0

    invoke-virtual {v11, v1, v2, v0}, Lcom/vega/loom/LoomUI;->a(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/Composer;I)V

    const v0, -0x7bac6498

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    const/4 v5, 0x0

    if-ne v12, v0, :cond_d

    sget-object v0, Lcom/vega/loom/LoomUI;->a:Lcom/vega/loom/LoomUI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/loom/engine/LoomUIEngine;->h:Lcom/vega/loom/engine/LoomUIEngine$Companion;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/loom/LoomUIEngineBuilder;

    invoke-direct {v7}, Lcom/vega/loom/LoomUIEngineBuilder;-><init>()V

    sget-object v0, Lcom/vega/loom/LoomUI;->c:Lcom/vega/loom/api/LoomUIEnvironment;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/loom/LoomUIEngineBuilder;->e:Lcom/vega/loom/api/LoomUIEnvironment;

    const/4 v0, 0x7

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v1, Lcom/vega/loom/component/components/YogaViewComponent;

    invoke-direct {v1}, Lcom/vega/loom/component/components/YogaViewComponent;-><init>()V

    const-string v0, "view"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v5

    new-instance v1, Lcom/vega/loom/component/components/YogaScrollViewComponent;

    invoke-direct {v1}, Lcom/vega/loom/component/components/YogaScrollViewComponent;-><init>()V

    const-string v0, "scroll-view"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    new-instance v1, Lcom/vega/loom/component/components/YogaTextComponent;

    invoke-direct {v1}, Lcom/vega/loom/component/components/YogaTextComponent;-><init>()V

    const-string v0, "text"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    new-instance v1, Lcom/vega/loom/component/components/ImageComponent;

    invoke-direct {v1}, Lcom/vega/loom/component/components/ImageComponent;-><init>()V

    const-string v0, "image"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    new-instance v1, Lcom/vega/loom/component/components/ButtonComponent;

    invoke-direct {v1}, Lcom/vega/loom/component/components/ButtonComponent;-><init>()V

    const-string v0, "button"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v4, v0

    new-instance v1, Lcom/vega/loom/component/components/VideoComponent;

    invoke-direct {v1}, Lcom/vega/loom/component/components/VideoComponent;-><init>()V

    const-string v0, "video"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v4, v0

    sget-object v1, Lcom/vega/loom/component/BuiltinComponentsKt;->a:Lcom/vega/loom/component/components/ErrorComponent;

    const-string v0, "error"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v7, Lcom/vega/loom/LoomUIEngineBuilder;->a:Lcom/vega/loom/component/DefaultComponentRegistry;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/loom/api/component/IComponent;

    invoke-virtual {v4, v1, v0}, Lcom/vega/loom/component/DefaultComponentRegistry;->b(Ljava/lang/String;Lcom/vega/loom/api/component/IComponent;)V

    goto :goto_1

    :cond_6
    move-object/from16 v19, p7

    goto/16 :goto_0

    :cond_7
    new-instance v1, Lcom/vega/loom/action/SetStateUIAction;

    invoke-direct {v1}, Lcom/vega/loom/action/SetStateUIAction;-><init>()V

    const-string v0, "setState"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v7, Lcom/vega/loom/LoomUIEngineBuilder;->b:Lcom/vega/loom/action/UIActionRegistry;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v9, "\' is being overwritten."

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/loom/action/UIActionRegistry;->a:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Warning: UIAction for name \'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/loom/log/LoggerKt;->c(Ljava/lang/String;)V

    :cond_8
    iget-object v0, v6, Lcom/vega/loom/action/UIActionRegistry;->a:Ljava/util/Map;

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v1, Lcom/vega/loom/expression/function/HelloWorldFunction;

    invoke-direct {v1}, Lcom/vega/loom/expression/function/HelloWorldFunction;-><init>()V

    const-string v0, "helloWorld"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    new-instance v1, Lcom/vega/loom/expression/function/I18nTranslateFunction;

    invoke-direct {v1}, Lcom/vega/loom/expression/function/I18nTranslateFunction;-><init>()V

    const-string v0, "i18nTranslate"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v7, Lcom/vega/loom/LoomUIEngineBuilder;->d:Lcom/vega/loom/engine/expression/ExpressionFunctionRegistry;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/loom/engine/expression/ExpressionFunctionRegistry;->a:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Warning: Expression Function for name \'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/loom/log/LoggerKt;->c(Ljava/lang/String;)V

    :cond_a
    iget-object v0, v6, Lcom/vega/loom/engine/expression/ExpressionFunctionRegistry;->a:Ljava/util/Map;

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    sget-object v0, Lcom/vega/loom/LoomUI;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_c

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    new-instance v27, Lcom/vega/loom/stylesheet/YogaStyleMapper;

    invoke-direct/range {v27 .. v27}, Lcom/vega/loom/stylesheet/YogaStyleMapper;-><init>()V

    iget-object v6, v7, Lcom/vega/loom/LoomUIEngineBuilder;->a:Lcom/vega/loom/component/DefaultComponentRegistry;

    iget-object v4, v7, Lcom/vega/loom/LoomUIEngineBuilder;->b:Lcom/vega/loom/action/UIActionRegistry;

    new-instance v24, Lcom/vega/loom/expression/DefaultEvaluatorProvider;

    invoke-direct/range {v24 .. v24}, Lcom/vega/loom/expression/DefaultEvaluatorProvider;-><init>()V

    iget-object v1, v7, Lcom/vega/loom/LoomUIEngineBuilder;->d:Lcom/vega/loom/engine/expression/ExpressionFunctionRegistry;

    iget-object v0, v7, Lcom/vega/loom/LoomUIEngineBuilder;->c:Ljava/util/Map;

    iget-object v5, v7, Lcom/vega/loom/LoomUIEngineBuilder;->e:Lcom/vega/loom/api/LoomUIEnvironment;

    new-instance v12, Lcom/vega/loom/engine/LoomUIEngine;

    move-object/from16 v21, v12

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v28, v5

    invoke-direct/range {v21 .. v28}, Lcom/vega/loom/engine/LoomUIEngine;-><init>(Lcom/vega/loom/component/DefaultComponentRegistry;Lcom/vega/loom/action/UIActionRegistry;Lcom/vega/loom/expression/DefaultEvaluatorProvider;Lcom/vega/loom/engine/expression/ExpressionFunctionRegistry;Ljava/util/Map;Lcom/vega/loom/stylesheet/YogaStyleMapper;Lcom/vega/loom/api/LoomUIEnvironment;)V

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lcom/vega/loom/engine/LoomUIEngine;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, -0x7bac5ab5

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_f

    :cond_e
    new-instance v1, Lcom/vega/loom/engine/component/ImmutableComponentFinder;

    invoke-direct {v1, v10}, Lcom/vega/loom/engine/component/ImmutableComponentFinder;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lcom/vega/loom/engine/component/ImmutableComponentFinder;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    move/from16 v31, p10

    and-int/lit8 v22, v31, 0xe

    const v0, 0x1241200

    or-int v22, v22, v0

    sget v4, Lcom/vega/loom/data/dsl/LoomUIElement;->m:I

    const/4 v0, 0x3

    shl-int/2addr v4, v0

    or-int v22, v22, v4

    and-int/lit8 v0, v31, 0x70

    or-int v22, v22, v0

    const v0, 0x8000

    or-int v22, v22, v0

    sget v0, Lcom/vega/loom/engine/LoomUIEngine;->i:I

    shl-int/lit8 v0, v0, 0x18

    or-int v22, v22, v0

    const/16 v23, 0x0

    move-object/from16 v21, v2

    move-object/from16 v17, v1

    invoke-virtual/range {v12 .. v23}, Lcom/vega/loom/engine/LoomUIEngine;->a(Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/dsl/LoomUIElement;Ljava/util/Map;Ljava/util/Map;Lcom/vega/loom/engine/component/IComponentFinder;Lcom/vega/loom/api/action/IUIActionHandler;Lcom/vega/loom/api/action/IActionDispatcher;Ljava/util/Map;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/49h;

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v26, v16

    move-object/from16 v27, v10

    move-object/from16 v28, v18

    move-object/from16 v29, v19

    move-object/from16 v30, v20

    move/from16 v32, v3

    invoke-direct/range {v21 .. v32}, LX/49h;-><init>(Lcom/vega/loom/LoomUI;Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/dsl/LoomUIElement;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/vega/loom/api/action/IUIActionHandler;Lcom/vega/loom/api/action/IActionDispatcher;Ljava/util/Map;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method
