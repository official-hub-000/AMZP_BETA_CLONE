.class public final Lcom/alightcreative/app/motion/scene/LayerParentingKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0000\n\u0002\u0010\u0016\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\u001a\u001a\u0010\u0004\u001a\u00020\u0005*\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t\u001a@\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0002\u001a@\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0002\u001a \u0010\u0016\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\tH\u0002\u001a(\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\u001cH\u0002\u001a\u0014\u0010\u001d\u001a\u00020\t*\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u001cH\u0002\u001at\u0010\u001f\u001a\u00020\u000b*\u00020\u00052\u0006\u0010 \u001a\u00020\u001c2\u0006\u0010!\u001a\u00020\t2\u0006\u0010\"\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0018\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\t2\u0006\u0010#\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u001c2\u0006\u0010$\u001a\u00020\t2\u0006\u0010%\u001a\u00020\t2\u0006\u0010&\u001a\u00020\t2\u0006\u0010\'\u001a\u00020\tH\u0002\u001a$\u0010(\u001a\u00020\u000b*\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020\u001cH\u0002\u001aP\u0010,\u001a\u00020-2\u0006\u0010#\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010 \u001a\u00020\u001c2\u0006\u0010!\u001a\u00020\t2\u0006\u0010\"\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0018\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\t2\u0006\u0010.\u001a\u00020*H\u0002\u001aT\u0010,\u001a\u00020-*\u00020\u00052\u0006\u0010#\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010+\u001a\u00020\u001c2\u0006\u0010 \u001a\u00020\u001c2\u0006\u0010!\u001a\u00020\t2\u0006\u0010\"\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0018\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\tH\u0002\u001a\u001c\u0010/\u001a\u00020\u000b*\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u001cH\u0002\u001a$\u00100\u001a\u00020\u0005*\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u00101\u001a\u00020\u0001H\u0002\u001a\u001a\u00102\u001a\u000203*\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t\u001a\u001a\u00104\u001a\u00020\u0014*\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u00105\u001a\u000206\u001a)\u00107\u001a\u00020\u0005*\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u00105\u001a\u0004\u0018\u0001062\u0006\u00108\u001a\u00020\t\u00a2\u0006\u0002\u00109\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0003X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006:"
    }
    d2 = {
        "emptyLongArray",
        "",
        "deg2rad",
        "",
        "applyLayerParenting",
        "Lcom/alightcreative/app/motion/scene/SceneElement;",
        "scene",
        "Lcom/alightcreative/app/motion/scene/Scene;",
        "time",
        "",
        "getBendSolutionHorizontal",
        "Lcom/alightcreative/app/motion/scene/Vector3D;",
        "u",
        "v",
        "r",
        "angleValue",
        "adjOffset",
        "bounds",
        "Lcom/alightcreative/app/motion/scene/Rectangle;",
        "flag",
        "",
        "getBendSolutionVertical",
        "getUpperAngle",
        "inAngle",
        "highLimit",
        "getLowerAngle",
        "lowLimit",
        "oppositeType",
        "",
        "localTime",
        "globalTime",
        "getBendPosRot",
        "originType",
        "amount",
        "offset",
        "parentElement",
        "startU",
        "startV",
        "baseU",
        "baseV",
        "getDockedInfo",
        "inPos",
        "Lcom/alightcreative/app/motion/scene/Vector2D;",
        "dockingTime",
        "getDockedUVAngle",
        "Lcom/alightcreative/app/motion/scene/PosPos;",
        "pos",
        "getInitialGlobalPos",
        "applyParentingInternal",
        "seenIds",
        "getParentTransform",
        "Lcom/alightcreative/app/motion/scene/Transform;",
        "checkParent",
        "parentID",
        "",
        "updateParent",
        "t",
        "(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;F)Lcom/alightcreative/app/motion/scene/SceneElement;",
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
        "SMAP\nLayerParenting.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LayerParenting.kt\ncom/alightcreative/app/motion/scene/LayerParentingKt\n+ 2 Geometry.kt\ncom/alightcreative/app/motion/scene/GeometryKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,643:1\n114#2:644\n114#2:647\n105#2:648\n114#2:649\n114#2:652\n106#2:656\n106#2:662\n105#2:665\n105#2:678\n105#2:679\n105#2:680\n295#3,2:645\n295#3,2:653\n1755#3,3:658\n1557#3:666\n1628#3,3:667\n1557#3:670\n1628#3,3:671\n1557#3:674\n1628#3,3:675\n216#4,2:650\n216#4:655\n217#4:657\n216#4:661\n217#4:663\n1#5:664\n*S KotlinDebug\n*F\n+ 1 LayerParenting.kt\ncom/alightcreative/app/motion/scene/LayerParentingKt\n*L\n157#1:644\n158#1:647\n166#1:648\n174#1:649\n203#1:652\n404#1:656\n503#1:662\n588#1:665\n593#1:678\n600#1:679\n602#1:680\n158#1:645,2\n351#1:653,2\n421#1:658,3\n618#1:666\n618#1:667,3\n626#1:670\n626#1:671,3\n634#1:674\n634#1:675,3\n176#1:650,2\n356#1:655\n356#1:657\n433#1:661\n433#1:663\n*E\n"
    }
.end annotation


# static fields
.field public static final deg2rad:D = 0.017453292519943295

.field private static final emptyLongArray:[J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [J

    sput-object v0, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->emptyLongArray:[J

    return-void
.end method

.method public static synthetic J2(Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->getDockedUVAngle$lambda$2(Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->applyParentingInternal$lambda$16$lambda$14(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Uo(Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/String;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->applyParentingInternal$lambda$16$lambda$11(Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final applyLayerParenting(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;F)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->emptyLongArray:[J

    invoke-static {p0, p1, p2, v0}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->applyParentingInternal(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;F[J)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    return-object p0
.end method

.method private static final applyParentingInternal(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;F[J)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move/from16 v14, p2

    move-object/from16 v10, p3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getParent()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v3

    invoke-static {v10, v3, v4}, Lkotlin/collections/ArraysKt;->contains([JJ)Z

    move-result v1

    if-nez v1, :cond_25

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getVisualEffects()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "com.alightcreative.effect.movealongpath3"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getHidden()Z

    move-result v3

    if-nez v3, :cond_1

    return-object v0

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getParent()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/alightcreative/app/motion/scene/SceneKt;->elementById(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    if-nez v1, :cond_3

    goto/16 :goto_1a

    :cond_3
    invoke-static {v0, v14}, Lcom/alightcreative/app/motion/scene/KeyableKt;->sceneTimeFromLocalTime(Lcom/alightcreative/app/motion/scene/SceneElement;F)I

    move-result v11

    invoke-static {v1, v11}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v2

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v1 .. v9}, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt;->runScripts$default(Lcom/alightcreative/app/motion/scene/SceneElement;FLcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/rendering/RenderMode;Ljava/lang/Integer;ZLcom/alightcreative/app/motion/scene/scripting/ScriptGroup;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    move v15, v2

    move-object v2, v3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v3

    invoke-static {v10, v3, v4}, Lkotlin/collections/ArraysKt;->plus([JJ)[J

    move-result-object v3

    invoke-static {v1, v2, v15, v3}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->applyParentingInternal(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;F[J)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getVisualEffects()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v45

    const/16 v46, 0x0

    move-object/from16 v4, v46

    :goto_1
    invoke-interface/range {v45 .. v45}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface/range {v45 .. v45}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getHidden()Z

    move-result v6

    if-nez v6, :cond_11

    new-instance v6, Lcom/alightcreative/app/motion/scene/afx;

    invoke-direct {v6, v5}, Lcom/alightcreative/app/motion/scene/afx;-><init>(Ljava/util/Map$Entry;)V

    invoke-static {v0, v6}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "com.alightcreative.effects.bendwarp"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    new-instance v6, Lcom/alightcreative/app/motion/scene/Z;

    invoke-direct {v6, v5}, Lcom/alightcreative/app/motion/scene/Z;-><init>(Ljava/util/Map$Entry;)V

    invoke-static {v0, v6}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v6

    const-string v7, "originType"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v6, :cond_4

    invoke-static {v1, v11}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->localTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v8

    invoke-static {v6, v8}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;F)Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getIntValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v17, v6

    goto :goto_2

    :cond_4
    move-object/from16 v17, v46

    :goto_2
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v6

    const-string v8, "amount"

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v6, :cond_5

    invoke-static {v1, v11}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->localTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v8

    invoke-static {v6, v8}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;F)Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getFloatValue()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v18, v6

    goto :goto_3

    :cond_5
    move-object/from16 v18, v46

    :goto_3
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v6

    const-string v8, "offset"

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v6, :cond_6

    invoke-static {v1, v11}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->localTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v9

    invoke-static {v6, v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;F)Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getFloatValue()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v19, v6

    goto :goto_4

    :cond_6
    move-object/from16 v19, v46

    :goto_4
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v6

    const-string v9, "oppositeType"

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v6, :cond_7

    invoke-static {v1, v11}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->localTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v12

    invoke-static {v6, v12}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;F)Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getIntValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v20, v6

    goto :goto_5

    :cond_7
    move-object/from16 v20, v46

    :goto_5
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v6

    const-string v12, "highLimit"

    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v6, :cond_8

    invoke-static {v1, v11}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->localTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v13

    invoke-static {v6, v13}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;F)Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getFloatValue()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v21, v6

    goto :goto_6

    :cond_8
    move-object/from16 v21, v46

    :goto_6
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v6

    const-string v13, "lowLimit"

    invoke-interface {v6, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v6, :cond_9

    invoke-static {v1, v11}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->localTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v10

    invoke-static {v6, v10}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;F)Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getFloatValue()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v22, v6

    goto :goto_7

    :cond_9
    move-object/from16 v22, v46

    :goto_7
    new-instance v16, Lcom/alightcreative/app/motion/scene/Ew;

    invoke-direct/range {v16 .. v22}, Lcom/alightcreative/app/motion/scene/Ew;-><init>(Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)V

    move-object/from16 v6, v16

    invoke-static {v0, v6}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-eqz v17, :cond_11

    if-eqz v18, :cond_11

    if-eqz v19, :cond_11

    if-eqz v20, :cond_11

    if-eqz v21, :cond_11

    if-eqz v22, :cond_11

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v4, Lcom/alightcreative/app/motion/scene/Vector3D;->Companion:Lcom/alightcreative/app/motion/scene/Vector3D$Companion;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector3D$Companion;->getZERO()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v4

    iput-object v4, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v6, Lcom/alightcreative/app/motion/scene/Vector2D;->Companion:Lcom/alightcreative/app/motion/scene/Vector2D$Companion;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Vector2D$Companion;->getZERO()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v6

    iput-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v6, :cond_a

    invoke-static {v1, v3}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->localTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v7

    invoke-static {v6, v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;F)Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getIntValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_8

    :cond_a
    move-object/from16 v6, v46

    :goto_8
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v7, :cond_b

    invoke-static {v1, v3}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->localTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v8

    invoke-static {v7, v8}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;F)Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getFloatValue()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    goto :goto_9

    :cond_b
    move-object/from16 v7, v46

    :goto_9
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v8, :cond_c

    invoke-static {v1, v3}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->localTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v9

    invoke-static {v8, v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;F)Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getIntValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_a

    :cond_c
    move-object/from16 v8, v46

    :goto_a
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v9, :cond_d

    invoke-static {v1, v3}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->localTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v12

    invoke-static {v9, v12}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;F)Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getFloatValue()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    goto :goto_b

    :cond_d
    move-object/from16 v9, v46

    :goto_b
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v5, :cond_e

    invoke-static {v1, v3}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->localTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v12

    invoke-static {v5, v12}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;F)Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getFloatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_c

    :cond_e
    move-object/from16 v5, v46

    :goto_c
    if-eqz v6, :cond_f

    if-eqz v7, :cond_f

    if-eqz v8, :cond_f

    if-eqz v9, :cond_f

    if-eqz v5, :cond_f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move-object v12, v4

    move v4, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move v9, v5

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->getDockedUVAngle(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;IIFFIFF)Lcom/alightcreative/app/motion/scene/PosPos;

    move-result-object v4

    move/from16 v47, v3

    new-instance v2, Lcom/alightcreative/app/motion/scene/nKK;

    invoke-direct {v2, v4}, Lcom/alightcreative/app/motion/scene/nKK;-><init>(Lcom/alightcreative/app/motion/scene/PosPos;)V

    invoke-static {v0, v2}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/PosPos;->getRel()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v2

    iput-object v2, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/PosPos;->getBase()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    iput-object v2, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_d

    :cond_f
    move/from16 v47, v3

    move-object v12, v4

    :goto_d
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v2, Lcom/alightcreative/app/motion/scene/DAz;

    invoke-direct {v2, v10, v12}, Lcom/alightcreative/app/motion/scene/DAz;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v0, v2}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v2

    invoke-static {v1, v11}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->localTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->valueAtTime(F)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v16

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Float;->floatValue()F

    move-result v7

    iget-object v8, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v8

    iget-object v9, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v9

    iget-object v13, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v13, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v13

    iget-object v12, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v12

    move v14, v7

    move-object v7, v1

    move v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v14

    move v14, v11

    move v11, v9

    move v9, v14

    move v14, v13

    move v13, v12

    move v12, v14

    move-object/from16 v48, v10

    const/4 v14, 0x0

    move v10, v8

    move-object/from16 v8, p1

    invoke-static/range {v0 .. v13}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->getBendPosRot(Lcom/alightcreative/app/motion/scene/SceneElement;IFFIFFLcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;IFFFF)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v1

    move-object/from16 v49, v7

    move v2, v9

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v3

    invoke-static {v0, v2}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->localTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v4

    invoke-virtual {v3, v4}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->valueAtTime(F)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v17

    new-instance v3, Lcom/alightcreative/app/motion/scene/u;

    invoke-direct {v3}, Lcom/alightcreative/app/motion/scene/u;-><init>()V

    invoke-static {v0, v3}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual/range {v16 .. v16}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v3

    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v5

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v6

    invoke-direct {v4, v5, v6, v14}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    invoke-virtual/range {v16 .. v16}, Lcom/alightcreative/app/motion/scene/Transform;->getPivot()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/alightcreative/app/motion/scene/GeometryKt;->minus(Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v4

    invoke-virtual/range {v16 .. v16}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v4

    invoke-virtual/range {v16 .. v16}, Lcom/alightcreative/app/motion/scene/Transform;->getRotation()F

    move-result v5

    invoke-static {v4, v5}, Lcom/alightcreative/app/motion/scene/GeometryKt;->rot2D(Lcom/alightcreative/app/motion/scene/Vector3D;F)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/alightcreative/app/motion/scene/GeometryKt;->plus(Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v3

    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/Transform;->getPivot()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/alightcreative/app/motion/scene/GeometryKt;->minus(Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v3

    invoke-virtual/range {v16 .. v16}, Lcom/alightcreative/app/motion/scene/Transform;->getPivot()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/alightcreative/app/motion/scene/GeometryKt;->plus(Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v18

    invoke-virtual/range {v16 .. v16}, Lcom/alightcreative/app/motion/scene/Transform;->getRotation()F

    move-result v3

    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/Transform;->getRotation()F

    move-result v4

    add-float/2addr v3, v4

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v1

    add-float/2addr v3, v1

    move-object/from16 v1, v48

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v1

    sub-float v23, v3, v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v1

    sget-object v3, Lcom/alightcreative/app/motion/scene/SceneElementType;->Camera:Lcom/alightcreative/app/motion/scene/SceneElementType;

    if-ne v1, v3, :cond_10

    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v1

    :goto_e
    move-object/from16 v20, v1

    goto :goto_f

    :cond_10
    invoke-virtual/range {v16 .. v16}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v1

    goto :goto_e

    :goto_f
    const/16 v27, 0x1da

    const/16 v28, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v17 .. v28}, Lcom/alightcreative/app/motion/scene/Transform;->copy$default(Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;FFFFLcom/alightcreative/app/motion/scene/Vector2D;Landroid/graphics/Matrix;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/TransformKt;->asKeyable(Lcom/alightcreative/app/motion/scene/Transform;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v9

    const/16 v43, 0x7f

    const/16 v44, 0x0

    move v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x0

    move/from16 v27, v26

    const/16 v26, 0x0

    move/from16 v28, v27

    const/16 v27, 0x0

    move/from16 v29, v28

    const/16 v28, 0x0

    move/from16 v30, v29

    const/16 v29, 0x0

    move/from16 v31, v30

    const/16 v30, 0x0

    move/from16 v32, v31

    const/16 v31, 0x0

    move/from16 v33, v32

    const/16 v32, 0x0

    move/from16 v34, v33

    const/16 v33, 0x0

    move/from16 v35, v34

    const/16 v34, 0x0

    move/from16 v36, v35

    const/16 v35, 0x0

    move/from16 v37, v36

    const/16 v36, 0x0

    move/from16 v38, v37

    const/16 v37, 0x0

    move/from16 v39, v38

    const/16 v38, 0x0

    move/from16 v40, v39

    const/16 v39, 0x0

    move/from16 v41, v40

    const/16 v40, 0x0

    move/from16 v42, v41

    const/16 v41, 0x0

    move/from16 v48, v42

    const/16 v42, -0x41

    move/from16 v50, v48

    move/from16 v48, v1

    move-object v1, v0

    move/from16 v0, p2

    invoke-static/range {v1 .. v44}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLcom/alightcreative/app/motion/scene/EngineState;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZLcom/alightcreative/app/motion/scene/CameraProperties;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v4

    goto :goto_10

    :cond_11
    move-object/from16 v49, v1

    move/from16 v47, v3

    move/from16 v48, v11

    move v0, v14

    move/from16 v50, v15

    :goto_10
    move-object/from16 v2, p1

    move v14, v0

    move/from16 v3, v47

    move/from16 v11, v48

    move-object/from16 v1, v49

    move/from16 v15, v50

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_12
    move-object/from16 v49, v1

    move v0, v14

    move/from16 v50, v15

    const/4 v14, 0x0

    if-eqz v4, :cond_13

    return-object v4

    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getVisualEffects()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "com.alightcreative.effects.parenthelper"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getHidden()Z

    move-result v3

    if-nez v3, :cond_14

    move-object/from16 v46, v2

    :cond_15
    check-cast v46, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v46, :cond_20

    invoke-virtual/range {v46 .. v46}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v4

    const-string v5, "autoRotate"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getIntValue()I

    move-result v4

    goto :goto_11

    :cond_16
    move v4, v3

    :goto_11
    invoke-virtual/range {v46 .. v46}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v5

    const-string v6, "radiusAdjust"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getFloatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-static {v5, v0}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    goto :goto_12

    :cond_17
    move v5, v14

    :goto_12
    invoke-virtual/range {v46 .. v46}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v6

    const-string v7, "scaleMode"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getIntValue()I

    move-result v6

    goto :goto_13

    :cond_18
    move v6, v3

    :goto_13
    invoke-virtual/range {v46 .. v46}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v7

    const-string v8, "rotateMode"

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getIntValue()I

    move-result v3

    :cond_19
    if-eqz v6, :cond_1a

    if-eq v6, v1, :cond_1c

    if-eq v6, v2, :cond_1b

    :cond_1a
    move v6, v10

    goto :goto_14

    :cond_1b
    invoke-virtual/range {v46 .. v46}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v6

    const-string v7, "scaleWeight"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getFloatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-static {v6, v0}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    goto :goto_14

    :cond_1c
    move v6, v14

    :goto_14
    if-eqz v3, :cond_1f

    if-eq v3, v1, :cond_1e

    if-eq v3, v2, :cond_1d

    goto :goto_15

    :cond_1d
    invoke-virtual/range {v46 .. v46}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v3

    const-string v7, "rotateWeight"

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getFloatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-static {v3, v0}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v10

    goto :goto_15

    :cond_1e
    move v10, v14

    :cond_1f
    :goto_15
    move v3, v4

    goto :goto_16

    :cond_20
    move v6, v10

    move v5, v14

    :goto_16
    invoke-virtual/range {v49 .. v49}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v4

    move/from16 v15, v50

    invoke-virtual {v4, v15}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->valueAtTime(F)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v7

    invoke-virtual {v7, v0}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->valueAtTime(F)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v15

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v0

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v7

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/Transform;->getPivot()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/alightcreative/app/motion/scene/GeometryKt;->plus(Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v7

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Transform;->getPivot()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/alightcreative/app/motion/scene/GeometryKt;->minus(Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v7

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v7

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Transform;->getRotation()F

    move-result v8

    invoke-static {v7, v8}, Lcom/alightcreative/app/motion/scene/GeometryKt;->rot2D(Lcom/alightcreative/app/motion/scene/Vector3D;F)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v7

    invoke-static {v0, v7}, Lcom/alightcreative/app/motion/scene/GeometryKt;->plus(Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v0

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/Transform;->getPivot()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v7

    invoke-static {v0, v7}, Lcom/alightcreative/app/motion/scene/GeometryKt;->minus(Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v0

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Transform;->getPivot()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v7

    invoke-static {v0, v7}, Lcom/alightcreative/app/motion/scene/GeometryKt;->plus(Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v16

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Transform;->getRotation()F

    move-result v0

    mul-float/2addr v0, v10

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/Transform;->getRotation()F

    move-result v7

    add-float v21, v0, v7

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v0

    sget-object v7, Lcom/alightcreative/app/motion/scene/SceneElementType;->Camera:Lcom/alightcreative/app/motion/scene/SceneElementType;

    if-ne v0, v7, :cond_21

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    :goto_17
    move-object/from16 v18, v0

    goto :goto_18

    :cond_21
    sget-object v0, Lcom/alightcreative/app/motion/scene/Vector2D;->Companion:Lcom/alightcreative/app/motion/scene/Vector2D$Companion;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D$Companion;->getONE()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-static {v0, v4, v6}, Lcom/alightcreative/app/motion/scene/GeometryKt;->mix(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;F)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    goto :goto_17

    :goto_18
    const/16 v25, 0x1da

    const/16 v26, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v15 .. v26}, Lcom/alightcreative/app/motion/scene/Transform;->copy$default(Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;FFFFLcom/alightcreative/app/motion/scene/Vector2D;Landroid/graphics/Matrix;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v27

    if-eqz v3, :cond_24

    invoke-static/range {p0 .. p1}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->boundsInScene(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getWidth()F

    move-result v4

    invoke-virtual/range {v27 .. v27}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v6

    mul-float/2addr v4, v6

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getHeight()F

    move-result v0

    invoke-virtual/range {v27 .. v27}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v6

    mul-float/2addr v0, v6

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    int-to-float v4, v2

    div-float/2addr v0, v4

    invoke-virtual/range {v27 .. v27}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    invoke-virtual/range {v27 .. v27}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v4

    mul-float/2addr v5, v4

    add-float/2addr v0, v5

    const v4, 0x40c90fdb

    mul-float/2addr v0, v4

    if-eq v3, v1, :cond_23

    if-eq v3, v2, :cond_22

    move v10, v14

    goto :goto_19

    :cond_22
    invoke-virtual/range {v27 .. v27}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v10

    goto :goto_19

    :cond_23
    invoke-virtual/range {v27 .. v27}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v10

    :goto_19
    invoke-virtual/range {v27 .. v27}, Lcom/alightcreative/app/motion/scene/Transform;->getRotation()F

    move-result v1

    div-float/2addr v10, v0

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v10, v0

    add-float v33, v1, v10

    const/16 v37, 0x1df

    const/16 v38, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-static/range {v27 .. v38}, Lcom/alightcreative/app/motion/scene/Transform;->copy$default(Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;FFFFLcom/alightcreative/app/motion/scene/Vector2D;Landroid/graphics/Matrix;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v27

    :cond_24
    invoke-static/range {v27 .. v27}, Lcom/alightcreative/app/motion/scene/TransformKt;->asKeyable(Lcom/alightcreative/app/motion/scene/Transform;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v9

    const/16 v43, 0x7f

    const/16 v44, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, -0x41

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v44}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLcom/alightcreative/app/motion/scene/EngineState;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZLcom/alightcreative/app/motion/scene/CameraProperties;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    return-object v0

    :cond_25
    :goto_1a
    return-object p0
.end method

.method private static final applyParentingInternal$lambda$16$lambda$10(Ljava/util/Map$Entry;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "do bendparenting "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final applyParentingInternal$lambda$16$lambda$11(Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bendparenting originType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " amount:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " offset:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " oppositeType:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " highLimit:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " lowLimit:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final applyParentingInternal$lambda$16$lambda$13$lambda$12(Lcom/alightcreative/app/motion/scene/PosPos;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/PosPos;->getRel()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/PosPos;->getBase()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bendparenting start pos - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final applyParentingInternal$lambda$16$lambda$14(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bendparenting check start pos - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final applyParentingInternal$lambda$16$lambda$15()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    sget-object v0, Landroidx/media3/database/Kr/FlTC;->JhdkRRoB:Ljava/lang/String;

    return-object v0
.end method

.method private static final applyParentingInternal$lambda$16$lambda$9(Ljava/util/Map$Entry;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "check bendparenting "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final checkParent(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;J)Z
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getParent()Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getParent()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, p2

    if-nez v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getParent()Ljava/lang/Long;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/alightcreative/app/motion/scene/SceneKt;->elementById(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    if-nez p0, :cond_3

    return v1

    :cond_3
    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->checkParent(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;J)Z

    move-result p0

    return p0
.end method

.method private static final getBendPosRot(Lcom/alightcreative/app/motion/scene/SceneElement;IFFIFFLcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;IFFFF)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 17

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p6

    const v5, 0x3f7d70a4    # 0.99f

    mul-float v5, v5, p3

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v6

    move-object/from16 v7, p0

    move/from16 v8, p9

    invoke-static {v7, v8}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->localTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v7

    invoke-virtual {v6, v7}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->valueAtTime(F)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v6

    invoke-static/range {p7 .. p8}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->boundsInScene(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v7

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v8

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v8

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Rectangle;->getCx()F

    move-result v9

    sub-float/2addr v8, v9

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Rectangle;->getSize()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v9

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v9

    div-float/2addr v8, v9

    float-to-double v8, v8

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    add-double/2addr v8, v10

    move/from16 v12, p12

    float-to-double v12, v12

    sub-double/2addr v8, v12

    move/from16 v12, p10

    float-to-double v12, v12

    add-double/2addr v8, v12

    double-to-float v8, v8

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v6

    neg-float v6, v6

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Rectangle;->getCy()F

    move-result v9

    add-float/2addr v6, v9

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Rectangle;->getSize()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v9

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v9

    div-float/2addr v6, v9

    float-to-double v12, v6

    add-double/2addr v12, v10

    move/from16 v6, p13

    float-to-double v9, v6

    sub-double/2addr v12, v9

    move/from16 v6, p11

    float-to-double v9, v6

    add-double/2addr v12, v9

    double-to-float v6, v12

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Rectangle;->getSize()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v9

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v9

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Rectangle;->getSize()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v10

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v10

    div-float/2addr v9, v10

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_4

    const/4 v12, 0x1

    const/high16 v13, 0x3f800000    # 1.0f

    if-eq v0, v12, :cond_2

    const/4 v12, 0x2

    if-eq v0, v12, :cond_0

    move/from16 v16, v8

    move v8, v6

    move-object v6, v7

    move/from16 v7, v16

    goto/16 :goto_0

    :cond_0
    sub-float/2addr v13, v5

    cmpg-float v12, v6, v13

    if-gtz v12, :cond_1

    invoke-static {v1, v3, v5}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->getUpperAngle(FFF)F

    move-result v0

    const/4 v1, 0x0

    move/from16 p3, v0

    move/from16 p6, v1

    move/from16 p1, v6

    move-object/from16 p5, v7

    move/from16 p0, v8

    move/from16 p2, v9

    move/from16 p4, v13

    invoke-static/range {p0 .. p6}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->getBendSolutionVertical(FFFFFLcom/alightcreative/app/motion/scene/Rectangle;Z)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v0

    return-object v0

    :cond_1
    move/from16 v16, v8

    move v8, v6

    move-object v6, v7

    move/from16 v7, v16

    if-eqz v2, :cond_6

    float-to-double v14, v5

    cmpl-double v12, v14, v10

    if-lez v12, :cond_6

    invoke-static {v1, v4, v5, v2}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->getLowerAngle(FFFI)F

    move-result v0

    const/4 v1, 0x1

    move/from16 p3, v0

    move/from16 p6, v1

    move-object/from16 p5, v6

    move/from16 p0, v7

    move/from16 p1, v8

    move/from16 p2, v9

    move/from16 p4, v13

    invoke-static/range {p0 .. p6}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->getBendSolutionVertical(FFFFFLcom/alightcreative/app/motion/scene/Rectangle;Z)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v0

    return-object v0

    :cond_2
    move/from16 v16, v8

    move v8, v6

    move-object v6, v7

    move/from16 v7, v16

    sub-float/2addr v13, v5

    cmpg-float v12, v7, v13

    if-gtz v12, :cond_3

    neg-float v0, v1

    invoke-static {v0, v3, v5}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->getUpperAngle(FFF)F

    move-result v0

    const/4 v1, 0x0

    move/from16 p3, v0

    move/from16 p6, v1

    move-object/from16 p5, v6

    move/from16 p0, v7

    move/from16 p1, v8

    move/from16 p2, v9

    move/from16 p4, v13

    invoke-static/range {p0 .. p6}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->getBendSolutionHorizontal(FFFFFLcom/alightcreative/app/motion/scene/Rectangle;Z)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz v2, :cond_6

    float-to-double v14, v5

    cmpl-double v12, v14, v10

    if-lez v12, :cond_6

    neg-float v0, v1

    invoke-static {v0, v4, v5, v2}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->getLowerAngle(FFFI)F

    move-result v0

    const/4 v1, 0x1

    move/from16 p3, v0

    move/from16 p6, v1

    move-object/from16 p5, v6

    move/from16 p0, v7

    move/from16 p1, v8

    move/from16 p2, v9

    move/from16 p4, v13

    invoke-static/range {p0 .. p6}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->getBendSolutionHorizontal(FFFFFLcom/alightcreative/app/motion/scene/Rectangle;Z)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v0

    return-object v0

    :cond_4
    move/from16 v16, v8

    move v8, v6

    move-object v6, v7

    move/from16 v7, v16

    cmpl-float v12, v7, v5

    if-ltz v12, :cond_5

    invoke-static {v1, v3, v5}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->getUpperAngle(FFF)F

    move-result v0

    const/4 v1, 0x1

    move/from16 p3, v0

    move/from16 p6, v1

    move/from16 p4, v5

    move-object/from16 p5, v6

    move/from16 p0, v7

    move/from16 p1, v8

    move/from16 p2, v9

    invoke-static/range {p0 .. p6}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->getBendSolutionHorizontal(FFFFFLcom/alightcreative/app/motion/scene/Rectangle;Z)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v0

    return-object v0

    :cond_5
    if-eqz v2, :cond_6

    float-to-double v12, v5

    cmpl-double v12, v12, v10

    if-lez v12, :cond_6

    invoke-static {v1, v4, v5, v2}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->getLowerAngle(FFFI)F

    move-result v0

    const/4 v1, 0x0

    move/from16 p3, v0

    move/from16 p6, v1

    move/from16 p4, v5

    move-object/from16 p5, v6

    move/from16 p0, v7

    move/from16 p1, v8

    move/from16 p2, v9

    invoke-static/range {p0 .. p6}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->getBendSolutionHorizontal(FFFFFLcom/alightcreative/app/motion/scene/Rectangle;Z)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v0

    return-object v0

    :cond_6
    :goto_0
    const/4 v12, 0x3

    if-ne v0, v12, :cond_8

    cmpl-float v0, v8, v5

    if-ltz v0, :cond_7

    neg-float v0, v1

    invoke-static {v0, v3, v5}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->getUpperAngle(FFF)F

    move-result v0

    const/4 v1, 0x1

    move/from16 p3, v0

    move/from16 p6, v1

    move/from16 p4, v5

    move-object/from16 p5, v6

    move/from16 p0, v7

    move/from16 p1, v8

    move/from16 p2, v9

    invoke-static/range {p0 .. p6}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->getBendSolutionVertical(FFFFFLcom/alightcreative/app/motion/scene/Rectangle;Z)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v0

    return-object v0

    :cond_7
    if-eqz v2, :cond_8

    float-to-double v12, v5

    cmpl-double v0, v12, v10

    if-lez v0, :cond_8

    neg-float v0, v1

    invoke-static {v0, v4, v5, v2}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->getLowerAngle(FFFI)F

    move-result v0

    const/4 v1, 0x0

    move/from16 p3, v0

    move/from16 p6, v1

    move/from16 p4, v5

    move-object/from16 p5, v6

    move/from16 p0, v7

    move/from16 p1, v8

    move/from16 p2, v9

    invoke-static/range {p0 .. p6}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->getBendSolutionVertical(FFFFFLcom/alightcreative/app/motion/scene/Rectangle;Z)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v0

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Rectangle;->getSize()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    mul-float/2addr v1, v7

    add-float/2addr v0, v1

    neg-float v1, v8

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Rectangle;->getSize()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    mul-float/2addr v1, v2

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result v2

    add-float/2addr v1, v2

    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-direct {v2, v0, v1, v9}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object v2
.end method

.method private static final getBendSolutionHorizontal(FFFFFLcom/alightcreative/app/motion/scene/Rectangle;Z)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 21

    move/from16 v0, p1

    move/from16 v1, p3

    move/from16 v2, p4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-double v3, v3

    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v3, v3, v5

    if-gtz v3, :cond_0

    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v3

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Rectangle;->getWidth()F

    move-result v4

    mul-float v4, v4, p0

    add-float/2addr v3, v4

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result v4

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Rectangle;->getHeight()F

    move-result v5

    mul-float/2addr v0, v5

    sub-float/2addr v4, v0

    invoke-direct {v2, v3, v4, v1}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object v2

    :cond_0
    float-to-double v3, v1

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    div-double v3, v5, v3

    sub-float v7, p0, v2

    float-to-double v7, v7

    div-double/2addr v7, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->tan(D)D

    move-result-wide v7

    float-to-double v9, v0

    sub-double/2addr v9, v5

    move/from16 v0, p2

    float-to-double v11, v0

    div-double/2addr v9, v11

    sub-double/2addr v9, v3

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v15

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v17

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    add-double v17, v17, v19

    div-double v15, v15, v17

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v15

    add-double/2addr v15, v3

    mul-double/2addr v15, v11

    add-double/2addr v15, v5

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v13

    add-double v13, v13, v19

    div-double/2addr v9, v13

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    neg-double v9, v9

    add-double/2addr v9, v3

    mul-double/2addr v9, v11

    add-double/2addr v9, v5

    sub-double v13, v15, v5

    div-double/2addr v13, v11

    sub-double/2addr v13, v3

    neg-double v13, v13

    mul-double/2addr v13, v7

    move-wide/from16 v17, v5

    float-to-double v5, v2

    add-double/2addr v13, v5

    sub-double v19, v9, v17

    div-double v19, v19, v11

    sub-double v0, v19, v3

    neg-double v0, v0

    mul-double/2addr v0, v7

    add-double/2addr v0, v5

    if-eqz p6, :cond_4

    cmpl-double v2, v13, v5

    if-gez v2, :cond_1

    cmpl-double v2, v0, v5

    if-ltz v2, :cond_5

    :cond_1
    cmpl-double v2, v0, v5

    if-ltz v2, :cond_2

    move-wide v13, v0

    :cond_2
    if-ltz v2, :cond_3

    goto :goto_0

    :cond_3
    move-wide v9, v15

    :goto_0
    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Rectangle;->getSize()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    const-wide p0, 0x3f91df46a2529d39L    # 0.017453292519943295

    float-to-double v7, v2

    mul-double/2addr v7, v13

    add-double/2addr v0, v7

    neg-double v7, v9

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Rectangle;->getSize()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    move-wide/from16 v19, v3

    float-to-double v2, v2

    mul-double/2addr v7, v2

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result v2

    float-to-double v2, v2

    add-double/2addr v7, v2

    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    div-float v2, p3, v2

    float-to-double v3, v2

    sub-double/2addr v13, v5

    mul-double/2addr v3, v13

    neg-float v2, v2

    float-to-double v5, v2

    sub-double v9, v9, v17

    div-double/2addr v9, v11

    sub-double v9, v9, v19

    mul-double/2addr v5, v9

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    neg-double v2, v2

    div-double v2, v2, p0

    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector3D;

    double-to-float v0, v0

    double-to-float v1, v7

    double-to-float v2, v2

    invoke-direct {v4, v0, v1, v2}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object v4

    :cond_4
    move-wide/from16 v19, v3

    const-wide p0, 0x3f91df46a2529d39L    # 0.017453292519943295

    cmpg-double v2, v13, v5

    if-ltz v2, :cond_6

    cmpg-double v2, v0, v5

    if-gez v2, :cond_5

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/alightcreative/app/motion/scene/Vector3D;->Companion:Lcom/alightcreative/app/motion/scene/Vector3D$Companion;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector3D$Companion;->getZERO()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v0

    return-object v0

    :cond_6
    :goto_1
    cmpg-double v2, v0, v5

    if-gez v2, :cond_7

    move-wide v13, v0

    :cond_7
    if-gez v2, :cond_8

    goto :goto_2

    :cond_8
    move-wide v9, v15

    :goto_2
    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Rectangle;->getSize()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    float-to-double v2, v2

    mul-double/2addr v2, v13

    add-double/2addr v0, v2

    neg-double v2, v9

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Rectangle;->getSize()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    float-to-double v7, v4

    mul-double/2addr v2, v7

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result v4

    float-to-double v7, v4

    add-double/2addr v2, v7

    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    div-float v4, p3, v4

    float-to-double v7, v4

    sub-double/2addr v13, v5

    mul-double/2addr v7, v13

    neg-float v4, v4

    float-to-double v4, v4

    sub-double v9, v9, v17

    div-double/2addr v9, v11

    sub-double v9, v9, v19

    mul-double/2addr v4, v9

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    neg-double v4, v4

    div-double v4, v4, p0

    new-instance v6, Lcom/alightcreative/app/motion/scene/Vector3D;

    double-to-float v0, v0

    double-to-float v1, v2

    double-to-float v2, v4

    invoke-direct {v6, v0, v1, v2}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object v6
.end method

.method private static final getBendSolutionVertical(FFFFFLcom/alightcreative/app/motion/scene/Rectangle;Z)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 21

    move/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-double v3, v3

    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v3, v3, v5

    if-gtz v3, :cond_0

    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v3

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Rectangle;->getWidth()F

    move-result v4

    mul-float/2addr v0, v4

    add-float/2addr v3, v0

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result v0

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Rectangle;->getHeight()F

    move-result v4

    mul-float v4, v4, p1

    sub-float/2addr v0, v4

    invoke-direct {v2, v3, v0, v1}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object v2

    :cond_0
    float-to-double v3, v1

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    div-double v3, v5, v3

    sub-float v7, p1, v2

    float-to-double v7, v7

    div-double/2addr v7, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->tan(D)D

    move-result-wide v7

    float-to-double v9, v0

    sub-double/2addr v9, v5

    move/from16 v0, p2

    float-to-double v11, v0

    mul-double/2addr v9, v11

    sub-double/2addr v9, v3

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v15

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v17

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    add-double v17, v17, v19

    div-double v15, v15, v17

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v15

    add-double/2addr v15, v3

    div-double/2addr v15, v11

    add-double/2addr v15, v5

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v13

    add-double v13, v13, v19

    div-double/2addr v9, v13

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    neg-double v9, v9

    add-double/2addr v9, v3

    div-double/2addr v9, v11

    add-double/2addr v9, v5

    sub-double v13, v15, v5

    mul-double/2addr v13, v11

    sub-double/2addr v13, v3

    neg-double v13, v13

    mul-double/2addr v13, v7

    move-wide/from16 v17, v5

    float-to-double v5, v2

    add-double/2addr v13, v5

    sub-double v19, v9, v17

    mul-double v19, v19, v11

    sub-double v0, v19, v3

    neg-double v0, v0

    mul-double/2addr v0, v7

    add-double/2addr v0, v5

    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    div-float v2, p3, v2

    if-eqz p6, :cond_4

    cmpl-double v19, v13, v5

    if-gez v19, :cond_1

    cmpl-double v19, v0, v5

    if-ltz v19, :cond_5

    :cond_1
    cmpl-double v19, v0, v5

    if-ltz v19, :cond_2

    move-wide v15, v9

    :cond_2
    if-ltz v19, :cond_3

    move-wide v13, v0

    :cond_3
    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Rectangle;->getSize()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v9

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v9

    float-to-double v9, v9

    mul-double/2addr v9, v15

    add-double/2addr v0, v9

    neg-double v9, v13

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Rectangle;->getSize()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v19

    const-wide p0, 0x3f91df46a2529d39L    # 0.017453292519943295

    invoke-virtual/range {v19 .. v19}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v7

    float-to-double v7, v7

    mul-double/2addr v9, v7

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result v7

    float-to-double v7, v7

    add-double/2addr v9, v7

    float-to-double v7, v2

    sub-double/2addr v13, v5

    mul-double/2addr v7, v13

    neg-float v2, v2

    float-to-double v5, v2

    sub-double v15, v15, v17

    mul-double/2addr v15, v11

    sub-double/2addr v15, v3

    mul-double/2addr v5, v15

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    div-double v2, v2, p0

    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector3D;

    double-to-float v0, v0

    double-to-float v1, v9

    double-to-float v2, v2

    invoke-direct {v4, v0, v1, v2}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object v4

    :cond_4
    const-wide p0, 0x3f91df46a2529d39L    # 0.017453292519943295

    cmpg-double v7, v13, v5

    if-ltz v7, :cond_6

    cmpg-double v7, v0, v5

    if-gez v7, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/alightcreative/app/motion/scene/Vector3D;->Companion:Lcom/alightcreative/app/motion/scene/Vector3D$Companion;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector3D$Companion;->getZERO()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v0

    return-object v0

    :cond_6
    :goto_0
    cmpg-double v7, v0, v5

    if-gez v7, :cond_7

    move-wide v15, v9

    :cond_7
    if-gez v7, :cond_8

    move-wide v13, v0

    :cond_8
    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Rectangle;->getSize()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v7

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v7

    float-to-double v7, v7

    mul-double/2addr v7, v15

    add-double/2addr v0, v7

    neg-double v7, v13

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Rectangle;->getSize()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v9

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v9

    float-to-double v9, v9

    mul-double/2addr v7, v9

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result v9

    float-to-double v9, v9

    add-double/2addr v7, v9

    float-to-double v9, v2

    sub-double/2addr v13, v5

    mul-double/2addr v9, v13

    neg-float v2, v2

    float-to-double v5, v2

    sub-double v15, v15, v17

    mul-double/2addr v15, v11

    sub-double/2addr v15, v3

    mul-double/2addr v5, v15

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    div-double v2, v2, p0

    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector3D;

    double-to-float v0, v0

    double-to-float v1, v7

    double-to-float v2, v2

    invoke-direct {v4, v0, v1, v2}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object v4
.end method

.method private static final getDockedInfo(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/Vector2D;I)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v10, p3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getParent()Ljava/lang/Long;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v12, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v5

    cmp-long v5, v5, v1

    if-nez v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v4, v12

    :goto_0
    move-object v1, v4

    check-cast v1, Lcom/alightcreative/app/motion/scene/SceneElement;

    if-nez v1, :cond_2

    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    invoke-direct {v0, v1, v2, v11}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object v0

    :cond_2
    invoke-static {v0, v10}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->localTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v2

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v1 .. v9}, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt;->runScripts$default(Lcom/alightcreative/app/motion/scene/SceneElement;FLcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/rendering/RenderMode;Ljava/lang/Integer;ZLcom/alightcreative/app/motion/scene/scripting/ScriptGroup;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    invoke-static {v0, v10}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->localTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v2

    invoke-static {v0, v3, v2}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->getParentTransform(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;F)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v4

    invoke-static {v0, v10}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->localTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v0

    invoke-virtual {v4, v0}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->valueAtTime(F)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Transform;->getPivot()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v9

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v0

    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v5

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v0

    invoke-direct {v4, v5, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    move-object/from16 v0, p2

    invoke-static {v0, v4}, Lcom/alightcreative/app/motion/scene/GeometryKt;->minus(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Transform;->getPivot()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/alightcreative/app/motion/scene/GeometryKt;->minus(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/alightcreative/app/motion/scene/GeometryKt;->plus(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Transform;->getRotation()F

    move-result v4

    neg-float v4, v4

    invoke-static {v0, v4}, Lcom/alightcreative/app/motion/scene/GeometryKt;->rot(Lcom/alightcreative/app/motion/scene/Vector2D;F)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/alightcreative/app/motion/scene/GeometryKt;->div(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/alightcreative/app/motion/scene/GeometryKt;->minus(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Transform;->getPivot()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/alightcreative/app/motion/scene/GeometryKt;->plus(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v13

    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    invoke-direct {v0, v2, v4, v11}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getVisualEffects()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getHidden()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "com.alightcreative.effects.bendwarp"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v4

    const-string v5, "originType"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v4, :cond_4

    invoke-static {v1, v10}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->localTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v5

    invoke-static {v4, v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;F)Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getIntValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v4, v12

    :goto_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v5

    const-string v6, "amount"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v5, :cond_5

    invoke-static {v1, v10}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->localTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v6

    invoke-static {v5, v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;F)Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getFloatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_3

    :cond_5
    move-object v5, v12

    :goto_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v6

    const-string v7, "offset"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v6, :cond_6

    invoke-static {v1, v10}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->localTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v7

    invoke-static {v6, v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;F)Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getFloatValue()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    goto :goto_4

    :cond_6
    move-object v6, v12

    :goto_4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v7

    const-string v8, "oppositeType"

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v7, :cond_7

    invoke-static {v1, v10}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->localTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v8

    invoke-static {v7, v8}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;F)Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getIntValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_5

    :cond_7
    move-object v7, v12

    :goto_5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v8

    const-string v14, "highLimit"

    invoke-interface {v8, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v8, :cond_8

    invoke-static {v1, v10}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->localTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v14

    invoke-static {v8, v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;F)Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getFloatValue()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    goto :goto_6

    :cond_8
    move-object v8, v12

    :goto_6
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v2

    const-string v14, "lowLimit"

    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v2, :cond_9

    invoke-static {v1, v10}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->localTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v14

    invoke-static {v2, v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;F)Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getFloatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_7

    :cond_9
    move-object v2, v12

    :goto_7
    if-eqz v4, :cond_3

    if-eqz v5, :cond_3

    if-eqz v6, :cond_3

    if-eqz v7, :cond_3

    if-eqz v8, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v13, v9}, Lcom/alightcreative/app/motion/scene/GeometryKt;->plus(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v8

    move v15, v2

    move v2, v0

    move-object v0, v1

    move-object v1, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, v15

    invoke-static/range {v0 .. v8}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->getDockedUVAngle(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;IFFIFFLcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/PosPos;

    move-result-object v2

    move-object v3, v1

    move-object v1, v0

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/PosPos;->getRel()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v0

    invoke-static {v1, v3}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->boundsInScene(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v2

    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v5

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Rectangle;->getWidth()F

    move-result v6

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v7

    mul-float/2addr v6, v7

    add-float/2addr v5, v6

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result v6

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Rectangle;->getHeight()F

    move-result v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v7

    mul-float/2addr v2, v7

    sub-float/2addr v6, v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v0

    invoke-direct {v4, v5, v6, v0}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    move-object v0, v4

    goto/16 :goto_1

    :cond_a
    return-object v0

    :cond_b
    move-object/from16 v0, p2

    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    invoke-direct {v1, v2, v0, v11}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object v1
.end method

.method private static final getDockedUVAngle(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;IFFIFFLcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/PosPos;
    .locals 17

    move/from16 v0, p2

    move/from16 v1, p3

    move/from16 v2, p5

    move/from16 v3, p6

    move/from16 v4, p7

    invoke-static/range {p0 .. p1}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->boundsInScene(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v5

    invoke-virtual/range {p8 .. p8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v6

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Rectangle;->getCx()F

    move-result v7

    sub-float/2addr v6, v7

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Rectangle;->getSize()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v7

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v7

    div-float/2addr v6, v7

    float-to-double v6, v6

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    add-double/2addr v6, v8

    invoke-virtual/range {p8 .. p8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v10

    neg-float v10, v10

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Rectangle;->getCy()F

    move-result v11

    add-float/2addr v10, v11

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Rectangle;->getSize()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v11

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v11

    div-float/2addr v10, v11

    float-to-double v10, v10

    add-double/2addr v10, v8

    new-instance v8, Lcom/alightcreative/app/motion/scene/Vector2D;

    double-to-float v9, v6

    double-to-float v12, v10

    invoke-direct {v8, v9, v12}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    new-instance v9, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v12

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v13

    const/4 v14, 0x0

    invoke-direct {v9, v12, v13, v14}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v12

    float-to-double v12, v12

    const-wide v14, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v12, v12, v14

    if-ltz v12, :cond_c

    const v12, 0x3f7d70a4    # 0.99f

    mul-float v12, v12, p4

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Rectangle;->getSize()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v13

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v13

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Rectangle;->getSize()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v5

    div-float/2addr v13, v5

    if-eqz v0, :cond_9

    const/4 v5, 0x1

    const/high16 v16, 0x3f800000    # 1.0f

    if-eq v0, v5, :cond_6

    const/4 v5, 0x2

    if-eq v0, v5, :cond_3

    const/4 v5, 0x3

    if-eq v0, v5, :cond_0

    goto/16 :goto_9

    :cond_0
    neg-float v0, v1

    const-wide/16 p0, 0x0

    float-to-double v14, v12

    cmpl-double v1, v10, v14

    if-ltz v1, :cond_2

    invoke-static {v0, v3, v12}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->getUpperAngle(FFF)F

    move-result v0

    :cond_1
    :goto_0
    move/from16 p5, v0

    move-wide/from16 p0, v6

    move-wide/from16 p3, v10

    move/from16 p6, v12

    move/from16 p2, v13

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_1

    cmpl-double v1, v14, p0

    if-lez v1, :cond_1

    invoke-static {v0, v4, v12, v2}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->getLowerAngle(FFFI)F

    move-result v0

    goto :goto_0

    :goto_1
    invoke-static/range {p0 .. p6}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->getDockedUVAngle$getVerticalUVAngle(DFDFF)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v9

    goto/16 :goto_9

    :cond_3
    move v0, v12

    const-wide/16 p0, 0x0

    sub-float v5, v16, v0

    float-to-double v14, v5

    cmpg-double v9, v10, v14

    if-gtz v9, :cond_4

    invoke-static {v1, v3, v0}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->getUpperAngle(FFF)F

    move-result v0

    :goto_2
    move/from16 p5, v0

    :goto_3
    move/from16 p6, v5

    move-wide/from16 p0, v6

    move-wide/from16 p3, v10

    move/from16 p2, v13

    goto :goto_4

    :cond_4
    if-eqz v2, :cond_5

    float-to-double v14, v0

    cmpl-double v3, v14, p0

    if-lez v3, :cond_5

    invoke-static {v1, v4, v0, v2}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->getLowerAngle(FFFI)F

    move-result v0

    goto :goto_2

    :cond_5
    move/from16 p5, v1

    goto :goto_3

    :goto_4
    invoke-static/range {p0 .. p6}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->getDockedUVAngle$getVerticalUVAngle(DFDFF)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v9

    goto :goto_9

    :cond_6
    move v0, v12

    const-wide/16 p0, 0x0

    sub-float v5, v16, v0

    neg-float v1, v1

    float-to-double v14, v5

    cmpg-double v9, v6, v14

    if-gtz v9, :cond_8

    invoke-static {v1, v3, v0}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->getUpperAngle(FFF)F

    move-result v1

    :cond_7
    :goto_5
    move/from16 p5, v1

    move/from16 p6, v5

    move-wide/from16 p3, v6

    move-wide/from16 p0, v10

    move/from16 p2, v13

    goto :goto_6

    :cond_8
    if-eqz v2, :cond_7

    float-to-double v14, v0

    cmpl-double v3, v14, p0

    if-lez v3, :cond_7

    invoke-static {v1, v4, v0, v2}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->getLowerAngle(FFFI)F

    move-result v1

    goto :goto_5

    :goto_6
    invoke-static/range {p0 .. p6}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->getDockedUVAngle$getHorizontalUVAngle(DFDFF)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v9

    goto :goto_9

    :cond_9
    move v0, v12

    const-wide/16 p0, 0x0

    float-to-double v14, v0

    cmpl-double v5, v6, v14

    if-ltz v5, :cond_b

    invoke-static {v1, v3, v0}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->getUpperAngle(FFF)F

    move-result v1

    :cond_a
    :goto_7
    move/from16 p6, v0

    move/from16 p5, v1

    move-wide/from16 p3, v6

    move-wide/from16 p0, v10

    move/from16 p2, v13

    goto :goto_8

    :cond_b
    if-eqz v2, :cond_a

    cmpl-double v3, v14, p0

    if-lez v3, :cond_a

    invoke-static {v1, v4, v0, v2}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->getLowerAngle(FFFI)F

    move-result v1

    goto :goto_7

    :goto_8
    invoke-static/range {p0 .. p6}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->getDockedUVAngle$getHorizontalUVAngle(DFDFF)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v9

    :cond_c
    :goto_9
    new-instance v0, Lcom/alightcreative/app/motion/scene/PosPos;

    invoke-direct {v0, v9, v8}, Lcom/alightcreative/app/motion/scene/PosPos;-><init>(Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector2D;)V

    return-object v0
.end method

.method private static final getDockedUVAngle(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;IIFFIFF)Lcom/alightcreative/app/motion/scene/PosPos;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p4

    move/from16 v2, p5

    move/from16 v3, p7

    move/from16 v4, p8

    move/from16 v5, p9

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v6

    move/from16 v7, p3

    invoke-static {v0, v7}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->localTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v7

    invoke-virtual {v6, v7}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->valueAtTime(F)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v6

    invoke-static/range {p1 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->boundsInScene(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v7

    new-instance v8, Lcom/alightcreative/app/motion/scene/qf;

    invoke-direct {v8, v7, v6}, Lcom/alightcreative/app/motion/scene/qf;-><init>(Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;)V

    invoke-static {v0, v8}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v0

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Rectangle;->getCx()F

    move-result v8

    sub-float/2addr v0, v8

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Rectangle;->getSize()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v8

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v8

    div-float/2addr v0, v8

    float-to-double v8, v0

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    add-double/2addr v8, v10

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Rectangle;->getCy()F

    move-result v6

    add-float/2addr v0, v6

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Rectangle;->getSize()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v6

    div-float/2addr v0, v6

    float-to-double v12, v0

    add-double/2addr v12, v10

    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    double-to-float v6, v8

    double-to-float v10, v12

    invoke-direct {v0, v6, v10}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    new-instance v11, Lcom/alightcreative/app/motion/scene/Vector3D;

    const/4 v14, 0x0

    invoke-direct {v11, v6, v10, v14}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v6

    float-to-double v14, v6

    const-wide v16, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v6, v14, v16

    if-ltz v6, :cond_c

    const v6, 0x3f7d70a4    # 0.99f

    mul-float v6, v6, p6

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Rectangle;->getSize()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v10

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v10

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Rectangle;->getSize()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v7

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v7

    div-float/2addr v10, v7

    if-eqz v1, :cond_9

    const/4 v7, 0x1

    const/high16 v16, 0x3f800000    # 1.0f

    if-eq v1, v7, :cond_6

    const/4 v7, 0x2

    if-eq v1, v7, :cond_3

    const/4 v7, 0x3

    if-eq v1, v7, :cond_0

    goto/16 :goto_9

    :cond_0
    neg-float v1, v2

    const-wide/16 p0, 0x0

    float-to-double v14, v6

    cmpl-double v2, v12, v14

    if-ltz v2, :cond_2

    invoke-static {v1, v4, v6}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->getUpperAngle(FFF)F

    move-result v1

    :cond_1
    :goto_0
    move/from16 p5, v1

    move/from16 p6, v6

    move-wide/from16 p0, v8

    move/from16 p2, v10

    move-wide/from16 p3, v12

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_1

    cmpl-double v2, v14, p0

    if-lez v2, :cond_1

    invoke-static {v1, v5, v6, v3}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->getLowerAngle(FFFI)F

    move-result v1

    goto :goto_0

    :goto_1
    invoke-static/range {p0 .. p6}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->getDockedUVAngle$getVerticalUVAngle$4(DFDFF)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v11

    goto/16 :goto_9

    :cond_3
    move v1, v6

    const-wide/16 p0, 0x0

    sub-float v6, v16, v1

    float-to-double v14, v6

    cmpg-double v7, v12, v14

    if-gtz v7, :cond_4

    invoke-static {v2, v4, v1}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->getUpperAngle(FFF)F

    move-result v1

    :goto_2
    move/from16 p5, v1

    :goto_3
    move/from16 p6, v6

    move-wide/from16 p0, v8

    move/from16 p2, v10

    move-wide/from16 p3, v12

    goto :goto_4

    :cond_4
    if-eqz v3, :cond_5

    float-to-double v14, v1

    cmpl-double v4, v14, p0

    if-lez v4, :cond_5

    invoke-static {v2, v5, v1, v3}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->getLowerAngle(FFFI)F

    move-result v1

    goto :goto_2

    :cond_5
    move/from16 p5, v2

    goto :goto_3

    :goto_4
    invoke-static/range {p0 .. p6}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->getDockedUVAngle$getVerticalUVAngle$4(DFDFF)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v11

    goto :goto_9

    :cond_6
    move v1, v6

    const-wide/16 p0, 0x0

    sub-float v6, v16, v1

    neg-float v2, v2

    float-to-double v14, v6

    cmpg-double v7, v8, v14

    if-gtz v7, :cond_8

    invoke-static {v2, v4, v1}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->getUpperAngle(FFF)F

    move-result v2

    :cond_7
    :goto_5
    move/from16 p5, v2

    move/from16 p6, v6

    move-wide/from16 p3, v8

    move/from16 p2, v10

    move-wide/from16 p0, v12

    goto :goto_6

    :cond_8
    if-eqz v3, :cond_7

    float-to-double v14, v1

    cmpl-double v4, v14, p0

    if-lez v4, :cond_7

    invoke-static {v2, v5, v1, v3}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->getLowerAngle(FFFI)F

    move-result v2

    goto :goto_5

    :goto_6
    invoke-static/range {p0 .. p6}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->getDockedUVAngle$getHorizontalUVAngle$3(DFDFF)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v11

    goto :goto_9

    :cond_9
    move v1, v6

    const-wide/16 p0, 0x0

    float-to-double v6, v1

    cmpl-double v11, v8, v6

    if-ltz v11, :cond_b

    invoke-static {v2, v4, v1}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->getUpperAngle(FFF)F

    move-result v2

    :cond_a
    :goto_7
    move/from16 p6, v1

    move/from16 p5, v2

    move-wide/from16 p3, v8

    move/from16 p2, v10

    move-wide/from16 p0, v12

    goto :goto_8

    :cond_b
    if-eqz v3, :cond_a

    cmpl-double v4, v6, p0

    if-lez v4, :cond_a

    invoke-static {v2, v5, v1, v3}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->getLowerAngle(FFFI)F

    move-result v2

    goto :goto_7

    :goto_8
    invoke-static/range {p0 .. p6}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->getDockedUVAngle$getHorizontalUVAngle$3(DFDFF)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v11

    :cond_c
    :goto_9
    new-instance v1, Lcom/alightcreative/app/motion/scene/PosPos;

    invoke-direct {v1, v11, v0}, Lcom/alightcreative/app/motion/scene/PosPos;-><init>(Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector2D;)V

    return-object v1
.end method

.method private static final getDockedUVAngle$getHorizontalUVAngle(DFDFF)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 20

    move/from16 v0, p5

    float-to-double v1, v0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    div-double v1, v3, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v5

    div-float/2addr v0, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    sub-double v7, p0, v3

    move/from16 v9, p2

    float-to-double v9, v9

    div-double/2addr v7, v9

    sub-double/2addr v7, v1

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v13

    move/from16 v15, p6

    move-wide/from16 v16, v3

    float-to-double v3, v15

    move-wide/from16 v18, v1

    sub-double v1, p3, v3

    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    add-double/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    sub-double/2addr v5, v11

    float-to-double v11, v0

    mul-double/2addr v5, v11

    mul-double/2addr v5, v9

    add-double v5, v5, v16

    mul-double/2addr v11, v1

    neg-float v0, v0

    float-to-double v0, v0

    mul-double/2addr v0, v7

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v7

    mul-double v7, v7, v18

    add-double/2addr v7, v3

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    neg-double v0, v0

    const-wide v2, 0x3f91df46a2529d39L    # 0.017453292519943295

    div-double/2addr v0, v2

    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector3D;

    double-to-float v3, v7

    double-to-float v4, v5

    double-to-float v0, v0

    invoke-direct {v2, v3, v4, v0}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object v2
.end method

.method private static final getDockedUVAngle$getHorizontalUVAngle$3(DFDFF)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 20

    move/from16 v0, p5

    float-to-double v1, v0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    div-double v1, v3, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v5

    div-float/2addr v0, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    sub-double v7, p0, v3

    move/from16 v9, p2

    float-to-double v9, v9

    div-double/2addr v7, v9

    sub-double/2addr v7, v1

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v13

    move/from16 v15, p6

    move-wide/from16 v16, v3

    float-to-double v3, v15

    move-wide/from16 v18, v1

    sub-double v1, p3, v3

    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    add-double/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    sub-double/2addr v5, v11

    float-to-double v11, v0

    mul-double/2addr v5, v11

    mul-double/2addr v5, v9

    add-double v5, v5, v16

    mul-double/2addr v11, v1

    neg-float v0, v0

    float-to-double v0, v0

    mul-double/2addr v0, v7

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v7

    mul-double v7, v7, v18

    add-double/2addr v7, v3

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    neg-double v0, v0

    const-wide v2, 0x3f91df46a2529d39L    # 0.017453292519943295

    div-double/2addr v0, v2

    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector3D;

    double-to-float v3, v7

    double-to-float v4, v5

    double-to-float v0, v0

    invoke-direct {v2, v3, v4, v0}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object v2
.end method

.method private static final getDockedUVAngle$getVerticalUVAngle(DFDFF)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 20

    move/from16 v0, p5

    float-to-double v1, v0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    div-double v1, v3, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v5

    div-float/2addr v0, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    sub-double v7, p0, v3

    move/from16 v9, p2

    float-to-double v9, v9

    mul-double/2addr v7, v9

    sub-double/2addr v7, v1

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v13

    move/from16 v15, p6

    move-wide/from16 v16, v3

    float-to-double v3, v15

    move-wide/from16 v18, v1

    sub-double v1, p3, v3

    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    add-double/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    sub-double/2addr v5, v11

    float-to-double v11, v0

    mul-double/2addr v5, v11

    div-double/2addr v5, v9

    add-double v5, v5, v16

    mul-double/2addr v11, v1

    neg-float v0, v0

    float-to-double v0, v0

    mul-double/2addr v0, v7

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v7

    mul-double v7, v7, v18

    add-double/2addr v7, v3

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    const-wide v2, 0x3f91df46a2529d39L    # 0.017453292519943295

    div-double/2addr v0, v2

    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector3D;

    double-to-float v3, v5

    double-to-float v4, v7

    double-to-float v0, v0

    invoke-direct {v2, v3, v4, v0}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object v2
.end method

.method private static final getDockedUVAngle$getVerticalUVAngle$4(DFDFF)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 20

    move/from16 v0, p5

    float-to-double v1, v0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    div-double v1, v3, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v5

    div-float/2addr v0, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    sub-double v7, p0, v3

    move/from16 v9, p2

    float-to-double v9, v9

    mul-double/2addr v7, v9

    sub-double/2addr v7, v1

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v13

    move/from16 v15, p6

    move-wide/from16 v16, v3

    float-to-double v3, v15

    move-wide/from16 v18, v1

    sub-double v1, p3, v3

    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    add-double/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    sub-double/2addr v5, v11

    float-to-double v11, v0

    mul-double/2addr v5, v11

    div-double/2addr v5, v9

    add-double v5, v5, v16

    mul-double/2addr v11, v1

    neg-float v0, v0

    float-to-double v0, v0

    mul-double/2addr v0, v7

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v7

    mul-double v7, v7, v18

    add-double/2addr v7, v3

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    const-wide v2, 0x3f91df46a2529d39L    # 0.017453292519943295

    div-double/2addr v0, v2

    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector3D;

    double-to-float v3, v5

    double-to-float v4, v7

    double-to-float v0, v0

    invoke-direct {v2, v3, v4, v0}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object v2
.end method

.method private static final getDockedUVAngle$lambda$2(Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bendparenting "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final getInitialGlobalPos(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;I)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 25

    move-object/from16 v0, p0

    move/from16 v10, p2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v1

    invoke-static {v0, v10}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->localTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->valueAtTime(F)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v14

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getParent()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v5

    cmp-long v5, v5, v1

    if-nez v5, :cond_0

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    move-object/from16 v16, v4

    check-cast v16, Lcom/alightcreative/app/motion/scene/SceneElement;

    if-nez v16, :cond_2

    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v1

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v2

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Transform;->getRotation()F

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object v0

    :cond_2
    invoke-static {v0, v10}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->localTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v17

    const/16 v23, 0x3c

    const/16 v24, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, p1

    invoke-static/range {v16 .. v24}, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt;->runScripts$default(Lcom/alightcreative/app/motion/scene/SceneElement;FLcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/rendering/RenderMode;Ljava/lang/Integer;ZLcom/alightcreative/app/motion/scene/scripting/ScriptGroup;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    invoke-static {v0, v10}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->localTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v3

    const/4 v5, 0x1

    new-array v5, v5, [J

    const/4 v6, 0x0

    aput-wide v3, v5, v6

    move-object/from16 v8, p1

    invoke-static {v1, v8, v2, v5}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->applyParentingInternal(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;F[J)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getVisualEffects()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v2, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getHidden()Z

    move-result v5

    if-nez v5, :cond_11

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "com.alightcreative.effects.bendwarp"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v5

    const-string v6, "originType"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v5, :cond_3

    invoke-static {v1, v10}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->localTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v7

    invoke-static {v5, v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;F)Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getIntValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v11, v5

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v5

    const-string v7, "amount"

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v5, :cond_4

    invoke-static {v1, v10}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->localTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v7

    invoke-static {v5, v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;F)Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getFloatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object v12, v5

    goto :goto_3

    :cond_4
    const/4 v12, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v5

    const-string v7, "offset"

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v5, :cond_5

    invoke-static {v1, v10}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->localTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v9

    invoke-static {v5, v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;F)Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getFloatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object v13, v5

    goto :goto_4

    :cond_5
    const/4 v13, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v5

    const-string v9, "oppositeType"

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v5, :cond_6

    invoke-static {v1, v10}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->localTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v15

    invoke-static {v5, v15}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;F)Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getIntValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v15, v5

    goto :goto_5

    :cond_6
    const/4 v15, 0x0

    :goto_5
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v5

    const-string v0, "highLimit"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    move-object/from16 v18, v2

    if-eqz v5, :cond_7

    invoke-static {v1, v10}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->localTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v2

    invoke-static {v5, v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;F)Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getFloatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_6

    :cond_7
    const/16 v19, 0x0

    :goto_6
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v2

    const-string v5, "lowLimit"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    move-object/from16 v20, v4

    if-eqz v2, :cond_8

    invoke-static {v1, v10}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->localTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v4

    invoke-static {v2, v4}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;F)Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getFloatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v21, v2

    goto :goto_7

    :cond_8
    const/16 v21, 0x0

    :goto_7
    if-eqz v11, :cond_f

    if-eqz v12, :cond_f

    if-eqz v13, :cond_f

    if-eqz v15, :cond_f

    if-eqz v19, :cond_f

    if-eqz v21, :cond_f

    sget-object v2, Lcom/alightcreative/app/motion/scene/Vector3D;->Companion:Lcom/alightcreative/app/motion/scene/Vector3D$Companion;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector3D$Companion;->getZERO()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v2

    sget-object v4, Lcom/alightcreative/app/motion/scene/Vector2D;->Companion:Lcom/alightcreative/app/motion/scene/Vector2D$Companion;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D$Companion;->getZERO()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-object/from16 v22, v2

    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v2, :cond_9

    invoke-static {v1, v3}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->localTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v6

    invoke-static {v2, v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;F)Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getIntValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_8

    :cond_9
    const/4 v2, 0x0

    :goto_8
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v6, :cond_a

    invoke-static {v1, v3}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->localTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v7

    invoke-static {v6, v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;F)Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getFloatValue()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    goto :goto_9

    :cond_a
    const/4 v6, 0x0

    :goto_9
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v7, :cond_b

    invoke-static {v1, v3}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->localTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v9

    invoke-static {v7, v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;F)Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getIntValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_a

    :cond_b
    const/4 v7, 0x0

    :goto_a
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v0, :cond_c

    invoke-static {v1, v3}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->localTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v9

    invoke-static {v0, v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;F)Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getFloatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_b

    :cond_c
    const/4 v0, 0x0

    :goto_b
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v5, :cond_d

    invoke-static {v1, v3}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->localTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v9

    invoke-static {v5, v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;F)Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getFloatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_c

    :cond_d
    const/4 v5, 0x0

    :goto_c
    if-eqz v2, :cond_e

    if-eqz v6, :cond_e

    if-eqz v7, :cond_e

    if-eqz v0, :cond_e

    if-eqz v5, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v9

    const/4 v5, 0x0

    move-object v2, v8

    move v8, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->getDockedUVAngle(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;IIFFIFF)Lcom/alightcreative/app/motion/scene/PosPos;

    move-result-object v4

    move/from16 v20, v3

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/PosPos;->getRel()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v2

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/PosPos;->getBase()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    move-object/from16 v22, v2

    goto :goto_d

    :cond_e
    move/from16 v20, v3

    :goto_d
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v0

    invoke-static {v1, v10}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->localTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->valueAtTime(F)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v18

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-virtual/range {v22 .. v22}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v10

    invoke-virtual/range {v22 .. v22}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v11

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v12

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v13

    move-object/from16 v8, p1

    move/from16 v9, p2

    move v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v1

    move v1, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v13}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->getBendPosRot(Lcom/alightcreative/app/motion/scene/SceneElement;IFFIFFLcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;IFFFF)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v2

    invoke-static {v0, v9}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->localTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->valueAtTime(F)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v2

    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v3

    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v5

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v6

    const/4 v8, 0x0

    invoke-direct {v4, v5, v6, v8}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/Transform;->getPivot()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/alightcreative/app/motion/scene/GeometryKt;->minus(Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v4

    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v4

    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/Transform;->getRotation()F

    move-result v5

    invoke-static {v4, v5}, Lcom/alightcreative/app/motion/scene/GeometryKt;->rot2D(Lcom/alightcreative/app/motion/scene/Vector3D;F)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/alightcreative/app/motion/scene/GeometryKt;->plus(Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v3

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Transform;->getPivot()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/alightcreative/app/motion/scene/GeometryKt;->minus(Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v3

    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/Transform;->getPivot()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/alightcreative/app/motion/scene/GeometryKt;->plus(Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v3

    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v5

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v3

    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/Transform;->getRotation()F

    move-result v6

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Transform;->getRotation()F

    move-result v2

    add-float/2addr v6, v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v1

    add-float/2addr v6, v1

    invoke-virtual/range {v22 .. v22}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v1

    sub-float/2addr v6, v1

    invoke-direct {v4, v5, v3, v6}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    move-object v2, v4

    goto :goto_10

    :cond_f
    move-object/from16 v0, p0

    move-object v7, v1

    :goto_e
    move/from16 v20, v3

    move v9, v10

    goto :goto_f

    :cond_10
    move-object v7, v1

    move-object/from16 v18, v2

    move/from16 v20, v3

    move v9, v10

    goto :goto_10

    :cond_11
    move-object v7, v1

    move-object/from16 v18, v2

    goto :goto_e

    :goto_f
    move-object/from16 v2, v18

    :goto_10
    move-object/from16 v8, p1

    move-object v1, v7

    move v10, v9

    move/from16 v3, v20

    goto/16 :goto_1

    :cond_12
    move-object v7, v1

    move-object/from16 v18, v2

    move v9, v10

    if-eqz v18, :cond_13

    return-object v18

    :cond_13
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v0

    invoke-static {v7, v9}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->localTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->valueAtTime(F)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v1

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v2

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Transform;->getPivot()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/scene/GeometryKt;->plus(Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Transform;->getPivot()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/scene/GeometryKt;->minus(Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Transform;->getRotation()F

    move-result v3

    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/scene/GeometryKt;->rot2D(Lcom/alightcreative/app/motion/scene/Vector3D;F)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/GeometryKt;->plus(Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v1

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Transform;->getPivot()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/GeometryKt;->minus(Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Transform;->getPivot()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/GeometryKt;->plus(Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v1

    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Transform;->getRotation()F

    move-result v0

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Transform;->getRotation()F

    move-result v4

    add-float/2addr v0, v4

    invoke-direct {v2, v3, v1, v0}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object v2

    :cond_14
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v1

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v2

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Transform;->getRotation()F

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object v0
.end method

.method private static final getLowerAngle(FFFI)F
    .locals 2

    cmpg-float v0, p2, p1

    if-gez v0, :cond_0

    div-float p1, p2, p1

    mul-float/2addr p0, p1

    :cond_0
    const/4 p1, 0x2

    if-ne p3, p1, :cond_1

    neg-float p0, p0

    :cond_1
    float-to-double p0, p0

    const-wide v0, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr p0, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr p0, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-double p2, p2

    div-double/2addr p0, p2

    double-to-float p0, p0

    return p0
.end method

.method public static final getParentTransform(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;F)Lcom/alightcreative/app/motion/scene/Transform;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getParent()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/alightcreative/app/motion/scene/Transform;->Companion:Lcom/alightcreative/app/motion/scene/Transform$Companion;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Transform$Companion;->getIDENTITY()Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getParent()Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/scene/SceneKt;->elementById(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p0, Lcom/alightcreative/app/motion/scene/Transform;->Companion:Lcom/alightcreative/app/motion/scene/Transform$Companion;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Transform$Companion;->getIDENTITY()Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0, p2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->sceneTimeFromLocalTime(Lcom/alightcreative/app/motion/scene/SceneElement;F)I

    move-result p2

    invoke-static {v0, p2}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result p2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v1

    const/4 p0, 0x1

    new-array p0, p0, [J

    const/4 v3, 0x0

    aput-wide v1, p0, v3

    invoke-static {v0, p1, p2, p0}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->applyParentingInternal(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;F[J)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->valueAtTime(F)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object p0

    return-object p0
.end method

.method private static final getUpperAngle(FFF)F
    .locals 10

    float-to-double v0, p0

    float-to-double p0, p1

    const-wide v2, 0x3fefae147ae147aeL    # 0.99

    mul-double/2addr p0, v2

    float-to-double v4, p2

    cmpl-double p2, v4, p0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    if-ltz p2, :cond_0

    sub-double v8, v4, p0

    sub-double/2addr v2, p0

    div-double/2addr v8, v2

    sub-double p0, v6, v8

    mul-double/2addr v0, p0

    :cond_0
    const-wide p0, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v0, p0

    const-wide/high16 p0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, p0

    sub-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    div-double/2addr v0, p0

    double-to-float p0, v0

    return p0
.end method

.method private static final localTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    div-float/2addr p1, p0

    return p1
.end method

.method public static synthetic n(Ljava/util/Map$Entry;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->applyParentingInternal$lambda$16$lambda$9(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nr(Ljava/util/Map$Entry;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->applyParentingInternal$lambda$16$lambda$10(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->applyParentingInternal$lambda$16$lambda$15()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic t(Lcom/alightcreative/app/motion/scene/PosPos;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->applyParentingInternal$lambda$16$lambda$13$lambda$12(Lcom/alightcreative/app/motion/scene/PosPos;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final updateParent(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;F)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 50

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p3

    const-string v3, "<this>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "scene"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->sceneTimeFromLocalTime(Lcom/alightcreative/app/motion/scene/SceneElement;F)I

    move-result v3

    invoke-static {v1, v0, v2}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->getParentTransform(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;F)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v4

    invoke-static {v1, v0, v3}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->getInitialGlobalPos(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;I)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v45

    const/16 v43, 0x77

    const/16 v44, 0x0

    const/4 v2, 0x0

    move v5, v3

    const/4 v3, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    move v7, v5

    move-object v8, v6

    const-wide/16 v5, 0x0

    move v9, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move v13, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    move-object/from16 v26, v24

    const/16 v24, 0x0

    move/from16 v27, v25

    const/16 v25, 0x0

    move-object/from16 v28, v26

    const/16 v26, 0x0

    move/from16 v29, v27

    const/16 v27, 0x0

    move-object/from16 v30, v28

    const/16 v28, 0x0

    move/from16 v31, v29

    const/16 v29, 0x0

    move-object/from16 v32, v30

    const/16 v30, 0x0

    move/from16 v33, v31

    const/16 v31, 0x0

    move-object/from16 v34, v32

    const/16 v32, 0x0

    move/from16 v35, v33

    const/16 v33, 0x0

    move-object/from16 v36, v34

    const/16 v34, 0x0

    move/from16 v37, v35

    const/16 v35, 0x0

    move-object/from16 v38, v36

    const/16 v36, 0x0

    move/from16 v39, v37

    const/16 v37, 0x0

    move/from16 v40, v39

    const/16 v39, 0x0

    move/from16 v41, v40

    const/16 v40, 0x0

    move/from16 v42, v41

    const/16 v41, 0x0

    move/from16 v46, v42

    const/16 v42, -0x1

    move-object/from16 v48, v38

    move/from16 v47, v46

    move-object/from16 v38, p2

    invoke-static/range {v1 .. v44}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLcom/alightcreative/app/motion/scene/EngineState;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZLcom/alightcreative/app/motion/scene/CameraProperties;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {v45 .. v45}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v3

    invoke-virtual/range {v45 .. v45}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v4

    invoke-direct {v1, v3, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    move/from16 v5, v47

    invoke-static {v2, v0, v1, v5}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->getDockedInfo(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/Vector2D;I)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v1

    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v4

    invoke-virtual/range {v45 .. v45}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v5

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v1

    sub-float/2addr v5, v1

    invoke-direct {v2, v3, v4, v5}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v49, v1

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v44}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLcom/alightcreative/app/motion/scene/EngineState;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZLcom/alightcreative/app/motion/scene/CameraProperties;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    move/from16 v1, p3

    invoke-static {v2, v0, v1}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->getParentTransform(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;F)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v0

    const/4 v2, 0x0

    move-object/from16 p1, v0

    move v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v44}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLcom/alightcreative/app/motion/scene/EngineState;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZLcom/alightcreative/app/motion/scene/CameraProperties;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getLocation()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector3D;

    const/4 v4, 0x0

    move-object/from16 v5, p1

    move-object/from16 v6, v48

    invoke-static {v1, v4, v3, v6, v5}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->updateParent$O(Lcom/alightcreative/app/motion/scene/SceneElement;FLcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Transform;)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v3

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getRotation()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v7

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getLocation()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v8

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getLocation()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object v2

    new-instance v9, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/alightcreative/app/motion/scene/Keyframe;

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v10

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Keyframe;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-static {v1, v10, v12, v6, v5}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->updateParent$O(Lcom/alightcreative/app/motion/scene/SceneElement;FLcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Transform;)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v10

    move-object/from16 v12, v49

    invoke-static {v12, v10}, Lcom/alightcreative/app/motion/scene/GeometryKt;->plus(Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v10

    invoke-static {v10, v3}, Lcom/alightcreative/app/motion/scene/GeometryKt;->minus(Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v10

    new-instance v12, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v13

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v10

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Keyframe;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v14

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v15

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v15

    add-float/2addr v14, v15

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v15

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v15

    sub-float/2addr v14, v15

    invoke-direct {v12, v13, v10, v14}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    const/16 v16, 0xe

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/alightcreative/app/motion/scene/Keyframe;->copy$default(Lcom/alightcreative/app/motion/scene/Keyframe;Ljava/lang/Object;FLcom/alightcreative/app/motion/easing/Easing;Lcom/alightcreative/app/motion/scene/Smoothing;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Keyframe;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lcom/alightcreative/app/motion/scene/Keyable$DefaultImpls;->copyWith$default(Lcom/alightcreative/app/motion/scene/Keyable;Ljava/util/List;ZLjava/util/List;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v8

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getRotation()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v9

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getRotation()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object v2

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/alightcreative/app/motion/scene/Keyframe;

    invoke-virtual/range {v49 .. v49}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v3

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Keyframe;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    add-float/2addr v3, v12

    sub-float/2addr v3, v0

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Transform;->getRotation()F

    move-result v12

    sub-float/2addr v3, v12

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/16 v16, 0xe

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/alightcreative/app/motion/scene/Keyframe;->copy$default(Lcom/alightcreative/app/motion/scene/Keyframe;Ljava/lang/Object;FLcom/alightcreative/app/motion/easing/Easing;Lcom/alightcreative/app/motion/scene/Smoothing;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Keyframe;

    move-result-object v3

    invoke-interface {v10, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v13, 0x6

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lcom/alightcreative/app/motion/scene/Keyable$DefaultImpls;->copyWith$default(Lcom/alightcreative/app/motion/scene/Keyable;Ljava/util/List;ZLjava/util/List;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v11

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v0

    sget-object v2, Lcom/alightcreative/app/motion/scene/SceneElementType;->Camera:Lcom/alightcreative/app/motion/scene/SceneElementType;

    if-ne v0, v2, :cond_2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getScale()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v0

    :goto_2
    move-object v10, v0

    goto :goto_4

    :cond_2
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getScale()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v12

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getScale()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/alightcreative/app/motion/scene/Keyframe;

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Keyframe;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/scene/GeometryKt;->div(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v15

    const/16 v19, 0xe

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/alightcreative/app/motion/scene/Keyframe;->copy$default(Lcom/alightcreative/app/motion/scene/Keyframe;Ljava/lang/Object;FLcom/alightcreative/app/motion/easing/Easing;Lcom/alightcreative/app/motion/scene/Smoothing;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Keyframe;

    move-result-object v2

    invoke-interface {v13, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const/16 v16, 0x6

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lcom/alightcreative/app/motion/scene/Keyable$DefaultImpls;->copyWith$default(Lcom/alightcreative/app/motion/scene/Keyable;Ljava/util/List;ZLjava/util/List;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v0

    goto :goto_2

    :goto_4
    const/16 v17, 0x1f2

    const/16 v18, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v7 .. v18}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->copy$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;FFLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v9

    const/16 v43, 0x77

    const/16 v44, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, -0x41

    move-object/from16 v38, p2

    invoke-static/range {v1 .. v44}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLcom/alightcreative/app/motion/scene/EngineState;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZLcom/alightcreative/app/motion/scene/CameraProperties;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    return-object v0
.end method

.method private static final updateParent$O(Lcom/alightcreative/app/motion/scene/SceneElement;FLcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Transform;)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getPivot()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/Vector2D;

    new-instance p1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v1

    invoke-direct {p1, v0, v1}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/Transform;->getPivot()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/scene/GeometryKt;->minus(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/alightcreative/app/motion/scene/GeometryKt;->plus(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p1

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p1

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/Transform;->getRotation()F

    move-result v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/scene/GeometryKt;->rot(Lcom/alightcreative/app/motion/scene/Vector2D;F)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/alightcreative/app/motion/scene/GeometryKt;->minus(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p1

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/Transform;->getPivot()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/scene/GeometryKt;->plus(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p1

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v0

    invoke-direct {v1, v2, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-static {p1, v1}, Lcom/alightcreative/app/motion/scene/GeometryKt;->plus(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p1

    invoke-virtual {p4}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v0

    invoke-direct {v1, v2, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-static {p1, v1}, Lcom/alightcreative/app/motion/scene/GeometryKt;->minus(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p1

    invoke-virtual {p4}, Lcom/alightcreative/app/motion/scene/Transform;->getPivot()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/scene/GeometryKt;->minus(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/alightcreative/app/motion/scene/GeometryKt;->plus(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p1

    invoke-virtual {p4}, Lcom/alightcreative/app/motion/scene/Transform;->getRotation()F

    move-result v0

    neg-float v0, v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/scene/GeometryKt;->rot(Lcom/alightcreative/app/motion/scene/Vector2D;F)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p1

    invoke-virtual {p4}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/scene/GeometryKt;->div(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/alightcreative/app/motion/scene/GeometryKt;->minus(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p0

    invoke-virtual {p4}, Lcom/alightcreative/app/motion/scene/Transform;->getPivot()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/scene/GeometryKt;->plus(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p0

    new-instance p1, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p2

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object p3

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p3

    add-float/2addr p2, p3

    invoke-virtual {p4}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object p3

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p3

    sub-float/2addr p2, p3

    invoke-direct {p1, v0, p0, p2}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object p1
.end method
