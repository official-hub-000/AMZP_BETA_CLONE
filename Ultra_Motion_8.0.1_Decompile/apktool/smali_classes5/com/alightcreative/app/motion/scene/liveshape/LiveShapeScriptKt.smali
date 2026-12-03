.class public final Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0011\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004*\u00020\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a\u0019\u0010\u0002\u001a\u00020\u0001*\u00020\u00082\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0002\u0010\u000b\u001a\u001f\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004*\u00020\u00082\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a\u0013\u0010\u000f\u001a\u00020\u000e*\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001a\u0017\u0010\u0013\u001a\u00020\u00012\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u001a\u0017\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\" \u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u000e0\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\" \u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u00010\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001b\"&\u0010\u001d\u001a\u0014\u0012\u0004\u0012\u00020\u0019\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001b\" \u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u00010\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\"\u0014\u0010#\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006%"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;",
        "Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;",
        "getShapeOutline",
        "(Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;",
        "",
        "Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;",
        "getDefaultHandles",
        "(Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;)Ljava/util/List;",
        "Lcom/alightcreative/app/motion/scene/SceneElement;",
        "",
        "time",
        "(Lcom/alightcreative/app/motion/scene/SceneElement;F)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;",
        "getShapeHandles",
        "(Lcom/alightcreative/app/motion/scene/SceneElement;F)Ljava/util/List;",
        "LI/Dsr;",
        "makeScriptEnv",
        "(Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;)LI/Dsr;",
        "Lcom/caoccao/javet/values/reference/V8ValueArray;",
        "scriptResult",
        "compoundCubicBSplineFromScriptResult",
        "(Lcom/caoccao/javet/values/reference/V8ValueArray;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;",
        "Lcom/alightcreative/app/motion/scene/CubicBSpline;",
        "cubicBSplineFromScriptResult",
        "(Lcom/caoccao/javet/values/reference/V8ValueArray;)Lcom/alightcreative/app/motion/scene/CubicBSpline;",
        "",
        "",
        "scriptEnvCache",
        "Ljava/util/Map;",
        "shapeDefaultOutlineCache",
        "defaultHandlesCache",
        "Landroid/util/LruCache;",
        "Lcom/alightcreative/app/motion/scene/liveshape/ShapeInstanceDesc;",
        "outlineCache",
        "Landroid/util/LruCache;",
        "Lcom/alightcreative/app/motion/scene/liveshape/HInfo;",
        "HInfoZero",
        "Lcom/alightcreative/app/motion/scene/liveshape/HInfo;",
        "app_productionRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiveShapeScript.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveShapeScript.kt\ncom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 SceneElement.kt\ncom/alightcreative/app/motion/scene/SceneElementKt\n*L\n1#1,297:1\n381#2,3:298\n381#2,7:301\n384#2,4:308\n381#2,3:312\n381#2,7:315\n384#2,4:340\n381#2,7:345\n381#2,7:356\n1611#3,9:322\n1863#3:331\n1864#3:334\n1620#3:335\n1557#3:336\n1628#3,3:337\n1557#3:352\n1628#3,3:353\n1#4:332\n1#4:333\n804#5:344\n804#5:363\n*S KotlinDebug\n*F\n+ 1 LiveShapeScript.kt\ncom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt\n*L\n51#1:298,3\n53#1:301,7\n51#1:308,4\n69#1:312,3\n71#1:315,7\n69#1:340,4\n170#1:345,7\n151#1:356,7\n73#1:322,9\n73#1:331\n73#1:334\n73#1:335\n116#1:336\n116#1:337,3\n207#1:352\n207#1:353,3\n73#1:333\n147#1:344\n173#1:363\n*E\n"
    }
.end annotation


# static fields
.field private static final HInfoZero:Lcom/alightcreative/app/motion/scene/liveshape/HInfo;

.field private static final defaultHandlesCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final outlineCache:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Lcom/alightcreative/app/motion/scene/liveshape/ShapeInstanceDesc;",
            "Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;",
            ">;"
        }
    .end annotation
.end field

.field private static final scriptEnvCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LI/Dsr;",
            ">;"
        }
    .end annotation
.end field

.field private static final shapeDefaultOutlineCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->scriptEnvCache:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->shapeDefaultOutlineCache:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->defaultHandlesCache:Ljava/util/Map;

    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->outlineCache:Landroid/util/LruCache;

    new-instance v0, Lcom/alightcreative/app/motion/scene/liveshape/HInfo;

    sget-object v1, Lcom/alightcreative/app/motion/scene/Vector2D;->Companion:Lcom/alightcreative/app/motion/scene/Vector2D$Companion;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D$Companion;->getZERO()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D$Companion;->getZERO()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/alightcreative/app/motion/scene/liveshape/HInfo;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->HInfoZero:Lcom/alightcreative/app/motion/scene/liveshape/HInfo;

    return-void
.end method

.method public static synthetic HI(Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;LI/n;Lcom/caoccao/javet/interop/V8Runtime;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->makeScriptEnv$lambda$41$lambda$39(Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;LI/n;Lcom/caoccao/javet/interop/V8Runtime;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Ik(Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->cubicBSplineFromScriptResult$lambda$45(Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;)V

    return-void
.end method

.method public static synthetic J2(Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->makeScriptEnv$lambda$41$lambda$39$lambda$37(Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic KN()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->makeScriptEnv$lambda$41$lambda$39$lambda$36()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic O()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->getShapeOutline$lambda$8$lambda$6$lambda$2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic S(Ljava/util/Map;Lcom/caoccao/javet/values/primitive/V8ValueString;Lcom/caoccao/javet/values/V8Value;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->getShapeHandles$lambda$30$lambda$29$lambda$28(Ljava/util/Map;Lcom/caoccao/javet/values/primitive/V8ValueString;Lcom/caoccao/javet/values/V8Value;)V

    return-void
.end method

.method public static synthetic Uo(Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->getShapeOutline$lambda$25$lambda$24$lambda$23$lambda$22$lambda$21(Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic XQ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->getShapeOutline$lambda$8$lambda$6$lambda$5$lambda$4()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic Z(Ljava/util/Map;Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;LI/n;Lcom/caoccao/javet/interop/V8Runtime;)Ljava/util/Map;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->getDefaultHandles$lambda$19$lambda$15(Ljava/util/Map;Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;LI/n;Lcom/caoccao/javet/interop/V8Runtime;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic az(Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;LI/n;Lcom/caoccao/javet/interop/V8Runtime;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->getShapeOutline$lambda$8$lambda$6(Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;LI/n;Lcom/caoccao/javet/interop/V8Runtime;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ck(Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->makeScriptEnv$lambda$41$lambda$34(Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final compoundCubicBSplineFromScriptResult(Lcom/caoccao/javet/values/reference/V8ValueArray;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->cubicBSplineFromScriptResult(Lcom/caoccao/javet/values/reference/V8ValueArray;)Lcom/alightcreative/app/motion/scene/CubicBSpline;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method private static final cubicBSplineFromScriptResult(Lcom/caoccao/javet/values/reference/V8ValueArray;)Lcom/alightcreative/app/motion/scene/CubicBSpline;
    .locals 6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v2, Lcom/alightcreative/app/motion/scene/liveshape/UGc;

    invoke-direct {v2, v1, v0}, Lcom/alightcreative/app/motion/scene/liveshape/UGc;-><init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-interface {p0, v2}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->forEach(Lcom/caoccao/javet/interfaces/IJavetBiConsumer;)I

    move-object p0, v0

    new-instance v0, Lcom/alightcreative/app/motion/scene/CubicBSpline;

    iget-boolean v2, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/app/motion/scene/CubicBSpline;-><init>(Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private static final cubicBSplineFromScriptResult$lambda$45(Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;)V
    .locals 6

    const-string p2, "out"

    const-string v0, "in"

    instance-of v1, p3, Lcom/caoccao/javet/values/reference/V8ValueArray;

    if-eqz v1, :cond_0

    check-cast p3, Lcom/caoccao/javet/values/reference/V8ValueArray;

    invoke-static {p3}, LI/aC;->xMQ(Lcom/caoccao/javet/values/reference/V8ValueArray;)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance v0, Lcom/alightcreative/app/motion/scene/CBKnot;

    invoke-static {p3}, LI/aC;->qie(Lcom/caoccao/javet/values/reference/V8ValueArray;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/app/motion/scene/CBKnot;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/OptionalVector2D;Lcom/alightcreative/app/motion/scene/OptionalVector2D;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    instance-of v1, p3, Lcom/caoccao/javet/values/reference/V8ValueObject;

    if-eqz v1, :cond_7

    move-object v1, p3

    check-cast v1, Lcom/caoccao/javet/values/reference/V8ValueObject;

    const-string v2, "p"

    invoke-virtual {v1, v2}, Lcom/caoccao/javet/values/reference/V8ValueObject;->has(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v1, v2}, LI/aC;->Uo(Lcom/caoccao/javet/values/reference/V8ValueObject;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v1, v2}, Lcom/caoccao/javet/values/reference/V8ValueObject;->get(Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    :try_start_0
    move-object v1, p1

    check-cast v1, Lcom/caoccao/javet/values/reference/V8ValueArray;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, LI/aC;->xMQ(Lcom/caoccao/javet/values/reference/V8ValueArray;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-static {v1}, LI/aC;->qie(Lcom/caoccao/javet/values/reference/V8ValueArray;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/scene/OptionalVector2D$NONE;->INSTANCE:Lcom/alightcreative/app/motion/scene/OptionalVector2D$NONE;

    move-object v4, p3

    check-cast v4, Lcom/caoccao/javet/values/reference/V8ValueObject;

    invoke-virtual {v4, v0}, Lcom/caoccao/javet/values/reference/V8ValueObject;->has(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v4, p3

    check-cast v4, Lcom/caoccao/javet/values/reference/V8ValueObject;

    invoke-static {v4, v0}, LI/aC;->Uo(Lcom/caoccao/javet/values/reference/V8ValueObject;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v4, p3

    check-cast v4, Lcom/caoccao/javet/values/reference/V8ValueObject;

    invoke-virtual {v4, v0}, Lcom/caoccao/javet/values/reference/V8ValueObject;->get(Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object v0, v4

    check-cast v0, Lcom/caoccao/javet/values/reference/V8ValueArray;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, LI/aC;->xMQ(Lcom/caoccao/javet/values/reference/V8ValueArray;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v0}, LI/aC;->qie(Lcom/caoccao/javet/values/reference/V8ValueArray;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v4, v3}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :goto_1
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    move-object p2, v0

    :try_start_4
    invoke-static {v4, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2

    :cond_2
    move-object v0, v2

    :goto_2
    move-object v4, p3

    check-cast v4, Lcom/caoccao/javet/values/reference/V8ValueObject;

    invoke-virtual {v4, p2}, Lcom/caoccao/javet/values/reference/V8ValueObject;->has(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object v4, p3

    check-cast v4, Lcom/caoccao/javet/values/reference/V8ValueObject;

    invoke-static {v4, p2}, LI/aC;->Uo(Lcom/caoccao/javet/values/reference/V8ValueObject;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    check-cast p3, Lcom/caoccao/javet/values/reference/V8ValueObject;

    invoke-virtual {p3, p2}, Lcom/caoccao/javet/values/reference/V8ValueObject;->get(Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    move-object p3, p2

    check-cast p3, Lcom/caoccao/javet/values/reference/V8ValueArray;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p3}, LI/aC;->xMQ(Lcom/caoccao/javet/values/reference/V8ValueArray;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {p3}, LI/aC;->qie(Lcom/caoccao/javet/values/reference/V8ValueArray;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_3
    :goto_3
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {p2, v3}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_5

    :goto_4
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    move-object p3, v0

    :try_start_8
    invoke-static {p2, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p3

    :cond_4
    :goto_5
    new-instance p2, Lcom/alightcreative/app/motion/scene/CBKnot;

    invoke-direct {p2, v1, v0, v2}, Lcom/alightcreative/app/motion/scene/CBKnot;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/OptionalVector2D;Lcom/alightcreative/app/motion/scene/OptionalVector2D;)V

    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-static {p1, v3}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    :goto_6
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    move-object p2, v0

    invoke-static {p1, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2

    :cond_6
    const-string p0, "closed"

    invoke-virtual {v1, p0}, Lcom/caoccao/javet/values/reference/V8ValueObject;->has(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {v1, p0}, Lcom/caoccao/javet/values/reference/V8ValueObject;->getBoolean(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_7
    return-void
.end method

.method public static final getDefaultHandles(Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;",
            ")",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->defaultHandlesCache:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->scriptEnvCache:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->makeScriptEnv(Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;)LI/Dsr;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, LI/Dsr;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;->getParameters()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->getDefaultKeyableUserParameterValue(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    :cond_2
    if-eqz v4, :cond_1

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/scene/liveshape/l3D;

    invoke-direct {v1, v0, p0}, Lcom/alightcreative/app/motion/scene/liveshape/l3D;-><init>(Ljava/util/Map;Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;)V

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v0, v4}, LI/Dsr;->mUb(LI/Dsr;ILkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;->getHandles()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/liveshape/HInfo;

    if-nez v4, :cond_4

    sget-object v4, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->HInfoZero:Lcom/alightcreative/app/motion/scene/liveshape/HInfo;

    :cond_4
    new-instance v5, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/liveshape/HInfo;->getPos()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v6

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;->getType()Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

    move-result-object v7

    sget-object v8, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    packed-switch v7, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/liveshape/HInfo;->getAxis()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-static {v4}, Lcom/alightcreative/app/motion/scene/GeometryKt;->normalize(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    goto :goto_2

    :pswitch_1
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/liveshape/HInfo;->getPos()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-static {v4}, Lcom/alightcreative/app/motion/scene/GeometryKt;->normalize(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    goto :goto_2

    :pswitch_2
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/liveshape/HInfo;->getPos()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-static {v4}, Lcom/alightcreative/app/motion/scene/GeometryKt;->normalize(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-static {v4}, Lcom/alightcreative/app/motion/scene/GeometryKt;->perpCCw(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    goto :goto_2

    :pswitch_3
    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v4, v9, v9}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    goto :goto_2

    :pswitch_4
    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v4, v8, v9}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    goto :goto_2

    :pswitch_5
    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v4, v9, v8}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    :goto_2
    invoke-direct {v5, v3, v6, v4}, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;-><init>(Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)V

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v1, Lcom/alightcreative/app/motion/scene/liveshape/c;

    invoke-direct {v1, v0, p0, v2}, Lcom/alightcreative/app/motion/scene/liveshape/c;-><init>(Ljava/util/Map;Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;Ljava/util/List;)V

    invoke-static {p0, v1}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_6
    check-cast v0, Ljava/util/List;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final getDefaultHandles$lambda$19$lambda$15(Ljava/util/Map;Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;LI/n;Lcom/caoccao/javet/interop/V8Runtime;)Ljava/util/Map;
    .locals 1

    const-string v0, "$this$run"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    invoke-static {p0, p3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->atTime(Ljava/util/Map;F)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;->getParamsById()Ljava/util/Map;

    move-result-object p1

    invoke-static {p2, p0, p1, p3}, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt;->userParamsAtTimeForScript(LI/n;Ljava/util/Map;Ljava/util/Map;F)Lcom/caoccao/javet/values/reference/V8ValueObject;

    move-result-object p0

    invoke-virtual {p2}, LI/n;->J2()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Runtime;->getGlobalObject()Lcom/caoccao/javet/values/reference/V8ValueGlobalObject;

    move-result-object p1

    const-string p2, "getHandles"

    const/4 p3, 0x1

    new-array p3, p3, [Lcom/caoccao/javet/values/V8Value;

    const/4 v0, 0x0

    aput-object p0, p3, v0

    invoke-interface {p1, p2, p3}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->invoke(Ljava/lang/String;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p0

    :try_start_0
    move-object p1, p0

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueObject;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance p3, Lcom/alightcreative/app/motion/scene/liveshape/qz;

    invoke-direct {p3, p2}, Lcom/alightcreative/app/motion/scene/liveshape/qz;-><init>(Ljava/util/Map;)V

    invoke-interface {p1, p3}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->forEach(Lcom/caoccao/javet/interfaces/IJavetBiConsumer;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object p2

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p0, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method private static final getDefaultHandles$lambda$19$lambda$15$lambda$14$lambda$13(Ljava/util/Map;Lcom/caoccao/javet/values/primitive/V8ValueString;Lcom/caoccao/javet/values/V8Value;)V
    .locals 7

    instance-of v0, p2, Lcom/caoccao/javet/values/reference/V8ValueArray;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    check-cast p2, Lcom/caoccao/javet/values/reference/V8ValueArray;

    invoke-virtual {p2}, Lcom/caoccao/javet/values/reference/V8ValueArray;->getLength()I

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-interface {p2, v2}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->getFloat(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p2, v1}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->getFloat(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p1}, Lcom/caoccao/javet/values/primitive/V8ValueString;->toPrimitive()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/alightcreative/app/motion/scene/liveshape/HInfo;

    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-direct {v2, v0, p2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    sget-object p2, Lcom/alightcreative/app/motion/scene/Vector2D;->Companion:Lcom/alightcreative/app/motion/scene/Vector2D$Companion;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector2D$Companion;->getZERO()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p2

    invoke-direct {v1, v2, p2}, Lcom/alightcreative/app/motion/scene/liveshape/HInfo;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)V

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    instance-of v0, p2, Lcom/caoccao/javet/values/reference/V8ValueObject;

    if-eqz v0, :cond_3

    check-cast p2, Lcom/caoccao/javet/values/reference/V8ValueObject;

    const-string v0, "x"

    invoke-virtual {p2, v0}, Lcom/caoccao/javet/values/reference/V8ValueObject;->has(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "y"

    invoke-virtual {p2, v4}, Lcom/caoccao/javet/values/reference/V8ValueObject;->has(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p2, v0}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->getFloat(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p2, v4}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->getFloat(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v4

    const-string v5, "axis"

    invoke-virtual {p2, v5}, Lcom/caoccao/javet/values/reference/V8ValueObject;->has(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {p2, v5}, LI/aC;->Uo(Lcom/caoccao/javet/values/reference/V8ValueObject;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p2, v5}, Lcom/caoccao/javet/values/reference/V8ValueObject;->get(Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p2

    :try_start_0
    move-object v5, p2

    check-cast v5, Lcom/caoccao/javet/values/reference/V8ValueArray;

    invoke-virtual {v5}, Lcom/caoccao/javet/values/reference/V8ValueArray;->getLength()I

    move-result v6

    if-ne v6, v3, :cond_1

    invoke-interface {v5, v2}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->getFloat(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v5, v1}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->getFloat(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v1

    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-direct {v3, v2, v1}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/alightcreative/app/motion/scene/Vector2D;->Companion:Lcom/alightcreative/app/motion/scene/Vector2D$Companion;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D$Companion;->getZERO()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const/4 v1, 0x0

    invoke-static {p2, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {p2, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    sget-object p2, Lcom/alightcreative/app/motion/scene/Vector2D;->Companion:Lcom/alightcreative/app/motion/scene/Vector2D$Companion;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector2D$Companion;->getZERO()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v3

    :goto_2
    invoke-virtual {p1}, Lcom/caoccao/javet/values/primitive/V8ValueString;->toPrimitive()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/alightcreative/app/motion/scene/liveshape/HInfo;

    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-direct {v1, v0, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-direct {p2, v1, v3}, Lcom/alightcreative/app/motion/scene/liveshape/HInfo;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)V

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method private static final getDefaultHandles$lambda$19$lambda$18(Ljava/util/Map;Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;Ljava/util/List;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;->getHandles()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getShapeHandles: handlePositions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " shape.handles="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " result="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getShapeHandles(Lcom/alightcreative/app/motion/scene/SceneElement;F)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            "F)",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLiveShape()Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLiveShape()Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-result-object v0

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeKt;->getShape(Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;)Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v1, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->scriptEnvCache:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLiveShape()Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->makeScriptEnv(Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;)LI/Dsr;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v3, LI/Dsr;

    new-instance v1, Lcom/alightcreative/app/motion/scene/liveshape/Xo;

    invoke-direct {v1, p0, p1, v0}, Lcom/alightcreative/app/motion/scene/liveshape/Xo;-><init>(Lcom/alightcreative/app/motion/scene/SceneElement;FLcom/alightcreative/app/motion/scene/liveshape/LiveShape;)V

    const/4 p1, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {v3, v4, v1, p1, v2}, LI/Dsr;->mUb(LI/Dsr;ILkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;->getHandles()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/liveshape/HInfo;

    if-nez v4, :cond_3

    sget-object v4, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->HInfoZero:Lcom/alightcreative/app/motion/scene/liveshape/HInfo;

    :cond_3
    new-instance v5, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/liveshape/HInfo;->getPos()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v6

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;->getType()Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

    move-result-object v7

    sget-object v8, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    packed-switch v7, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/liveshape/HInfo;->getAxis()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-static {v4}, Lcom/alightcreative/app/motion/scene/GeometryKt;->normalize(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    goto :goto_1

    :pswitch_1
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/liveshape/HInfo;->getPos()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-static {v4}, Lcom/alightcreative/app/motion/scene/GeometryKt;->normalize(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    goto :goto_1

    :pswitch_2
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/liveshape/HInfo;->getPos()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-static {v4}, Lcom/alightcreative/app/motion/scene/GeometryKt;->normalize(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-static {v4}, Lcom/alightcreative/app/motion/scene/GeometryKt;->perpCCw(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    goto :goto_1

    :pswitch_3
    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v4, v9, v9}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    goto :goto_1

    :pswitch_4
    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v4, v8, v9}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    goto :goto_1

    :pswitch_5
    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v4, v9, v8}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    :goto_1
    invoke-direct {v5, v3, v6, v4}, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;-><init>(Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)V

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v1, Lcom/alightcreative/app/motion/scene/liveshape/eO;

    invoke-direct {v1, p1, v0, v2}, Lcom/alightcreative/app/motion/scene/liveshape/eO;-><init>(Ljava/util/Map;Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;Ljava/util/List;)V

    invoke-static {p0, v1}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final getShapeHandles$lambda$30(Lcom/alightcreative/app/motion/scene/SceneElement;FLcom/alightcreative/app/motion/scene/liveshape/LiveShape;LI/n;Lcom/caoccao/javet/interop/V8Runtime;)Ljava/util/Map;
    .locals 1

    const-string v0, "$this$run"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLiveShape()Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-result-object p4

    invoke-virtual {p4}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;->getParamValues()Ljava/util/Map;

    move-result-object p4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p0, v0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;->getParamsById()Ljava/util/Map;

    move-result-object v0

    invoke-static {p4, p1, p0, v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->atTimeAccum(Ljava/util/Map;FFLjava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;->getParamsById()Ljava/util/Map;

    move-result-object p2

    invoke-static {p3, p0, p2, p1}, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt;->userParamsAtTimeForScript(LI/n;Ljava/util/Map;Ljava/util/Map;F)Lcom/caoccao/javet/values/reference/V8ValueObject;

    move-result-object p0

    invoke-virtual {p3}, LI/n;->J2()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Runtime;->getGlobalObject()Lcom/caoccao/javet/values/reference/V8ValueGlobalObject;

    move-result-object p1

    const-string p2, "getHandles"

    const/4 p3, 0x1

    new-array p3, p3, [Lcom/caoccao/javet/values/V8Value;

    const/4 p4, 0x0

    aput-object p0, p3, p4

    invoke-interface {p1, p2, p3}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->invoke(Ljava/lang/String;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p0

    :try_start_0
    move-object p1, p0

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueObject;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance p3, Lcom/alightcreative/app/motion/scene/liveshape/aC;

    invoke-direct {p3, p2}, Lcom/alightcreative/app/motion/scene/liveshape/aC;-><init>(Ljava/util/Map;)V

    invoke-interface {p1, p3}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->forEach(Lcom/caoccao/javet/interfaces/IJavetBiConsumer;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object p2

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p0, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method private static final getShapeHandles$lambda$30$lambda$29$lambda$28(Ljava/util/Map;Lcom/caoccao/javet/values/primitive/V8ValueString;Lcom/caoccao/javet/values/V8Value;)V
    .locals 4

    instance-of v0, p2, Lcom/caoccao/javet/values/reference/V8ValueArray;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/caoccao/javet/values/reference/V8ValueArray;

    invoke-static {p2}, LI/aC;->xMQ(Lcom/caoccao/javet/values/reference/V8ValueArray;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/caoccao/javet/values/primitive/V8ValuePrimitive;->getValue()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lcom/alightcreative/app/motion/scene/liveshape/HInfo;

    invoke-static {p2}, LI/aC;->qie(Lcom/caoccao/javet/values/reference/V8ValueArray;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p2

    sget-object v1, Lcom/alightcreative/app/motion/scene/Vector2D;->Companion:Lcom/alightcreative/app/motion/scene/Vector2D$Companion;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D$Companion;->getZERO()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v1

    invoke-direct {v0, p2, v1}, Lcom/alightcreative/app/motion/scene/liveshape/HInfo;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    instance-of v0, p2, Lcom/caoccao/javet/values/reference/V8ValueObject;

    if-eqz v0, :cond_3

    check-cast p2, Lcom/caoccao/javet/values/reference/V8ValueObject;

    const-string v0, "x"

    invoke-virtual {p2, v0}, Lcom/caoccao/javet/values/reference/V8ValueObject;->has(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "y"

    invoke-virtual {p2, v1}, Lcom/caoccao/javet/values/reference/V8ValueObject;->has(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2, v0}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->getFloat(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p2, v1}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->getFloat(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "axis"

    invoke-virtual {p2, v2}, Lcom/caoccao/javet/values/reference/V8ValueObject;->has(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {p2, v2}, LI/aC;->Uo(Lcom/caoccao/javet/values/reference/V8ValueObject;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p2, v2}, Lcom/caoccao/javet/values/reference/V8ValueObject;->get(Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p2

    :try_start_0
    move-object v2, p2

    check-cast v2, Lcom/caoccao/javet/values/reference/V8ValueArray;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, LI/aC;->xMQ(Lcom/caoccao/javet/values/reference/V8ValueArray;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, LI/aC;->qie(Lcom/caoccao/javet/values/reference/V8ValueArray;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/alightcreative/app/motion/scene/Vector2D;->Companion:Lcom/alightcreative/app/motion/scene/Vector2D$Companion;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D$Companion;->getZERO()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const/4 v3, 0x0

    invoke-static {p2, v3}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {p2, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    sget-object p2, Lcom/alightcreative/app/motion/scene/Vector2D;->Companion:Lcom/alightcreative/app/motion/scene/Vector2D$Companion;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector2D$Companion;->getZERO()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    :goto_2
    invoke-virtual {p1}, Lcom/caoccao/javet/values/primitive/V8ValuePrimitive;->getValue()Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Lcom/alightcreative/app/motion/scene/liveshape/HInfo;

    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-direct {v3, v0, v1}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-direct {p2, v3, v2}, Lcom/alightcreative/app/motion/scene/liveshape/HInfo;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)V

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method private static final getShapeHandles$lambda$33(Ljava/util/Map;Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;Ljava/util/List;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;->getHandles()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getShapeHandles: handlePositions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " shape.handles="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " result="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getShapeOutline(Lcom/alightcreative/app/motion/scene/SceneElement;F)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLiveShape()Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutline()Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;F)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLiveShape()Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-result-object v0

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeKt;->getShape(Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;)Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutline()Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;F)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLiveShape()Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;->getParamValues()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v2, v3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;->getParamsById()Ljava/util/Map;

    move-result-object v3

    invoke-static {v1, p1, v2, v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->atTimeAccum(Ljava/util/Map;FFLjava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lcom/alightcreative/app/motion/scene/liveshape/ShapeInstanceDesc;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lcom/alightcreative/app/motion/scene/liveshape/ShapeInstanceDesc;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v3, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->outlineCache:Landroid/util/LruCache;

    new-instance v4, Lcom/alightcreative/app/motion/scene/liveshape/s4;

    invoke-direct {v4, p0, v0, v1, p1}, Lcom/alightcreative/app/motion/scene/liveshape/s4;-><init>(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;Ljava/util/Map;F)V

    invoke-static {v3, v2, v4}, Lcom/alightcreative/app/motion/scene/ImageCacheKt;->getOrPut(Landroid/util/LruCache;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    return-object p0
.end method

.method public static final getShapeOutline(Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->shapeDefaultOutlineCache:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/alightcreative/app/motion/scene/liveshape/r;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/scene/liveshape/r;-><init>()V

    invoke-static {p0, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->scriptEnvCache:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->makeScriptEnv(Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;)LI/Dsr;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, LI/Dsr;

    new-instance v0, Lcom/alightcreative/app/motion/scene/liveshape/Ml;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/scene/liveshape/Ml;-><init>(Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;)V

    const/16 v1, 0x7530

    invoke-virtual {v2, v1, v0}, LI/Dsr;->xMQ(ILkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    new-instance v1, Lcom/alightcreative/app/motion/scene/liveshape/I28;

    invoke-direct {v1}, Lcom/alightcreative/app/motion/scene/liveshape/I28;-><init>()V

    invoke-static {p0, v1}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    check-cast v0, Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    return-object v0
.end method

.method private static final getShapeOutline$lambda$25(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;Ljava/util/Map;F)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;
    .locals 2

    sget-object v0, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->scriptEnvCache:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLiveShape()Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {p1}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->makeScriptEnv(Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;)LI/Dsr;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LI/Dsr;

    new-instance p0, Lcom/alightcreative/app/motion/scene/liveshape/w6;

    invoke-direct {p0, p2, p1, p3}, Lcom/alightcreative/app/motion/scene/liveshape/w6;-><init>(Ljava/util/Map;Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;F)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {v1, p3, p0, p1, p2}, LI/Dsr;->mUb(LI/Dsr;ILkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    return-object p0
.end method

.method private static final getShapeOutline$lambda$25$lambda$24(Ljava/util/Map;Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;FLI/n;Lcom/caoccao/javet/interop/V8Runtime;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;
    .locals 1

    const-string v0, "$this$run"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;->getParamsById()Ljava/util/Map;

    move-result-object p1

    invoke-static {p3, p0, p1, p2}, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt;->userParamsAtTimeForScript(LI/n;Ljava/util/Map;Ljava/util/Map;F)Lcom/caoccao/javet/values/reference/V8ValueObject;

    move-result-object p0

    invoke-virtual {p3}, LI/n;->J2()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Runtime;->getGlobalObject()Lcom/caoccao/javet/values/reference/V8ValueGlobalObject;

    move-result-object p1

    const-string p2, "getPath"

    const/4 p4, 0x1

    new-array p4, p4, [Lcom/caoccao/javet/values/V8Value;

    const/4 v0, 0x0

    aput-object p0, p4, v0

    invoke-interface {p1, p2, p4}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->invoke(Ljava/lang/String;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p0

    :try_start_0
    move-object p1, p0

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueArray;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->compoundCubicBSplineFromScriptResult(Lcom/caoccao/javet/values/reference/V8ValueArray;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object p1

    new-instance p2, Lcom/alightcreative/app/motion/scene/liveshape/Q;

    invoke-direct {p2, p1}, Lcom/alightcreative/app/motion/scene/liveshape/Q;-><init>(Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;)V

    invoke-static {p3, p2}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, 0x0

    invoke-static {p0, p2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p0, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method private static final getShapeOutline$lambda$25$lambda$24$lambda$23$lambda$22$lambda$21(Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getShapeOutline >> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final getShapeOutline$lambda$8$lambda$0()Ljava/lang/String;
    .locals 1

    const-string v0, "LiveShape:getShapeOutline: IN"

    return-object v0
.end method

.method private static final getShapeOutline$lambda$8$lambda$6(Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;LI/n;Lcom/caoccao/javet/interop/V8Runtime;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;
    .locals 3

    const-string v0, "$this$run"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/alightcreative/app/motion/scene/liveshape/C;

    invoke-direct {p2}, Lcom/alightcreative/app/motion/scene/liveshape/C;-><init>()V

    invoke-static {p1, p2}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;->getParamsById()Ljava/util/Map;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p1, p2, p0, v0}, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt;->userParamsAtTimeForScript(LI/n;Ljava/util/Map;Ljava/util/Map;F)Lcom/caoccao/javet/values/reference/V8ValueObject;

    move-result-object p0

    invoke-virtual {p1}, LI/n;->J2()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object p2

    invoke-virtual {p2}, Lcom/caoccao/javet/interop/V8Runtime;->getGlobalObject()Lcom/caoccao/javet/values/reference/V8ValueGlobalObject;

    move-result-object p2

    const-string v0, "getPath"

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/caoccao/javet/values/V8Value;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-interface {p2, v0, v1}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->invoke(Ljava/lang/String;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p0

    :try_start_0
    move-object p2, p0

    check-cast p2, Lcom/caoccao/javet/values/reference/V8ValueArray;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->compoundCubicBSplineFromScriptResult(Lcom/caoccao/javet/values/reference/V8ValueArray;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    new-instance p0, Lcom/alightcreative/app/motion/scene/liveshape/o;

    invoke-direct {p0}, Lcom/alightcreative/app/motion/scene/liveshape/o;-><init>()V

    invoke-static {p1, p0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object p2

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p0, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method private static final getShapeOutline$lambda$8$lambda$6$lambda$2()Ljava/lang/String;
    .locals 1

    const-string v0, "LiveShape:getShapeOutline:Run IN"

    return-object v0
.end method

.method private static final getShapeOutline$lambda$8$lambda$6$lambda$5$lambda$4()Ljava/lang/String;
    .locals 1

    const-string v0, "LiveShape:getShapeOutline:Run OUT"

    return-object v0
.end method

.method private static final getShapeOutline$lambda$8$lambda$7()Ljava/lang/String;
    .locals 1

    const-string v0, "LiveShape:getShapeOutline: OUT"

    return-object v0
.end method

.method public static synthetic gh(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;Ljava/util/Map;F)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->getShapeOutline$lambda$25(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;Ljava/util/Map;F)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic mUb(Ljava/util/Map;Lcom/caoccao/javet/values/primitive/V8ValueString;Lcom/caoccao/javet/values/V8Value;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->getDefaultHandles$lambda$19$lambda$15$lambda$14$lambda$13(Ljava/util/Map;Lcom/caoccao/javet/values/primitive/V8ValueString;Lcom/caoccao/javet/values/V8Value;)V

    return-void
.end method

.method private static final makeScriptEnv(Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;)LI/Dsr;
    .locals 5

    new-instance v0, LI/Dsr;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "liveShape:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LI/Dsr;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/alightcreative/app/motion/scene/liveshape/Pl;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/scene/liveshape/Pl;-><init>(Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;)V

    invoke-static {p0, v1}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lcom/alightcreative/app/motion/scene/liveshape/z;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/scene/liveshape/z;-><init>(Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v2, v3}, LI/Dsr;->mUb(LI/Dsr;ILkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/alightcreative/app/motion/scene/liveshape/QJ;

    invoke-direct {v1}, Lcom/alightcreative/app/motion/scene/liveshape/QJ;-><init>()V

    invoke-static {p0, v1}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method private static final makeScriptEnv$lambda$41$lambda$34(Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;->getScripts()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LiveShape:makeScriptEnv: IN (scripts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final makeScriptEnv$lambda$41$lambda$39(Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;LI/n;Lcom/caoccao/javet/interop/V8Runtime;)Lkotlin/Unit;
    .locals 3

    const-string v0, "$this$run"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "v8"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/app/motion/scene/liveshape/Wre;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/scene/liveshape/Wre;-><init>()V

    invoke-static {p1, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, LI/n;->t()Lcom/caoccao/javet/values/reference/V8ValueObject;

    move-result-object v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v0, v1}, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt;->registerAlightMotionScriptMethods(Lcom/caoccao/javet/interop/V8Runtime;Lcom/caoccao/javet/values/reference/V8ValueObject;Ljava/lang/String;)V

    new-instance v1, Lcom/alightcreative/app/motion/scene/liveshape/CN3;

    invoke-direct {v1}, Lcom/alightcreative/app/motion/scene/liveshape/CN3;-><init>()V

    invoke-static {p1, v1}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2}, Lcom/caoccao/javet/interop/V8Runtime;->getGlobalObject()Lcom/caoccao/javet/values/reference/V8ValueGlobalObject;

    move-result-object v1

    const-string v2, "AM"

    invoke-virtual {v1, v2, v0}, Lcom/caoccao/javet/values/reference/V8ValueObject;->set(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lcom/alightcreative/app/motion/scene/liveshape/fuX;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/scene/liveshape/fuX;-><init>(Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;)V

    invoke-static {p1, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;->getScripts()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/scripting/ACScript;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/scripting/ACScript;->getType()Lcom/alightcreative/app/motion/scene/scripting/ACScriptType;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/scripting/ACScript;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt;->executeVoidScript(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NotImplementedError;

    const/4 p1, 0x0

    invoke-direct {p0, p1, v2, p1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    :cond_1
    new-instance p0, Lcom/alightcreative/app/motion/scene/liveshape/Dsr;

    invoke-direct {p0}, Lcom/alightcreative/app/motion/scene/liveshape/Dsr;-><init>()V

    invoke-static {p1, p0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final makeScriptEnv$lambda$41$lambda$39$lambda$35()Ljava/lang/String;
    .locals 1

    const-string v0, "LiveShape:makeScriptEnv:Run: IN"

    return-object v0
.end method

.method private static final makeScriptEnv$lambda$41$lambda$39$lambda$36()Ljava/lang/String;
    .locals 1

    const-string v0, "LiveShape:makeScriptEnv:Register: IN"

    return-object v0
.end method

.method private static final makeScriptEnv$lambda$41$lambda$39$lambda$37(Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;->getScripts()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LiveShape:makeScriptEnv:ACLoadScripts scripts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final makeScriptEnv$lambda$41$lambda$39$lambda$38()Ljava/lang/String;
    .locals 1

    const-string v0, "LiveShape:makeScriptEnv:Run: Out"

    return-object v0
.end method

.method private static final makeScriptEnv$lambda$41$lambda$40()Ljava/lang/String;
    .locals 1

    const-string v0, "LiveShape:makeScriptEnv: OUT"

    return-object v0
.end method

.method public static synthetic n(Ljava/util/Map;Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;FLI/n;Lcom/caoccao/javet/interop/V8Runtime;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->getShapeOutline$lambda$25$lambda$24(Ljava/util/Map;Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;FLI/n;Lcom/caoccao/javet/interop/V8Runtime;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nr()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->getShapeOutline$lambda$8$lambda$0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic o()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->getShapeOutline$lambda$8$lambda$7()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic qie(Ljava/util/Map;Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->getShapeHandles$lambda$33(Ljava/util/Map;Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->makeScriptEnv$lambda$41$lambda$39$lambda$35()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic rl(Lcom/alightcreative/app/motion/scene/SceneElement;FLcom/alightcreative/app/motion/scene/liveshape/LiveShape;LI/n;Lcom/caoccao/javet/interop/V8Runtime;)Ljava/util/Map;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->getShapeHandles$lambda$30(Lcom/alightcreative/app/motion/scene/SceneElement;FLcom/alightcreative/app/motion/scene/liveshape/LiveShape;LI/n;Lcom/caoccao/javet/interop/V8Runtime;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->makeScriptEnv$lambda$41$lambda$40()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic ty(Ljava/util/Map;Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->getDefaultHandles$lambda$19$lambda$18(Ljava/util/Map;Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xMQ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->makeScriptEnv$lambda$41$lambda$39$lambda$38()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
