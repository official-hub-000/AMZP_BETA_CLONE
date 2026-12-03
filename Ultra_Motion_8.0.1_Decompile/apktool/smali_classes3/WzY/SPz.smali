.class public abstract LWzY/SPz;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWzY/SPz$j;
    }
.end annotation


# static fields
.field private static final O:LWzY/z;

.field private static final n:Landroid/graphics/Matrix;

.field private static final nr:LWzY/yg;

.field private static final rl:Lcom/alightcreative/app/motion/scene/SolidColor;

.field private static final t:Lcom/alightcreative/app/motion/scene/SolidColor;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, LWzY/SPz;->n:Landroid/graphics/Matrix;

    new-instance v1, Lcom/alightcreative/app/motion/scene/SolidColor;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const v2, 0x3f4ccccd    # 0.8f

    const v3, 0x3f4ccccd    # 0.8f

    const v4, 0x3f4ccccd    # 0.8f

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/alightcreative/app/motion/scene/SolidColor;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, LWzY/SPz;->rl:Lcom/alightcreative/app/motion/scene/SolidColor;

    new-instance v2, Lcom/alightcreative/app/motion/scene/SolidColor;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const v3, 0x3f666666    # 0.9f

    const v4, 0x3f666666    # 0.9f

    const v5, 0x3f666666    # 0.9f

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/alightcreative/app/motion/scene/SolidColor;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, LWzY/SPz;->t:Lcom/alightcreative/app/motion/scene/SolidColor;

    new-instance v0, LWzY/yg;

    invoke-direct {v0}, LWzY/yg;-><init>()V

    sput-object v0, LWzY/SPz;->nr:LWzY/yg;

    new-instance v0, LWzY/z;

    invoke-direct {v0}, LWzY/z;-><init>()V

    sput-object v0, LWzY/SPz;->O:LWzY/z;

    return-void
.end method

.method private static final HI(Ljava/util/List;)Ljava/util/List;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    move-object v2, v1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v3, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/EdgeDecoration;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/EdgeDecoration;->getType()Lcom/alightcreative/app/motion/scene/EdgeDecorationType;

    move-result-object v7

    sget-object v8, LWzY/SPz$j;->$EnumSwitchMapping$2:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    if-eq v7, v5, :cond_4

    if-eq v7, v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/EdgeDecoration;->getDirection()Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;

    move-result-object v7

    sget-object v8, LWzY/SPz$j;->$EnumSwitchMapping$1:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    if-eq v7, v5, :cond_0

    if-eq v7, v6, :cond_3

    if-ne v7, v4, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    move-object v2, v3

    goto :goto_0

    :cond_4
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    const/4 v3, 0x0

    if-nez p0, :cond_e

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/EdgeDecoration;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/EdgeDecoration;->getDirection()Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;

    move-result-object v0

    sget-object v7, LWzY/SPz$j;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v7, v0

    if-eq v0, v5, :cond_8

    if-eq v0, v6, :cond_7

    if-ne v0, v4, :cond_6

    const-string v0, "com.alightcreative.internal.border-center"

    goto :goto_1

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_7
    const-string v0, "com.alightcreative.internal.border-outside"

    goto :goto_1

    :cond_8
    const-string v0, "com.alightcreative.internal.border-inside"

    :goto_1
    new-instance v4, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;

    new-instance v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/EdgeDecoration;->getSize()F

    move-result v6

    invoke-direct {v5, v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;-><init>(F)V

    const-string v6, "b0size"

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    new-instance v6, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/EdgeDecoration;->getColor()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p0

    invoke-direct {v6, p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;-><init>(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    const-string p0, "b0color"

    invoke-static {p0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    filled-new-array {v5, p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v5

    invoke-direct {v4, v0, p0, v3, v5}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;-><init>(Ljava/lang/String;Ljava/util/Map;ILjava/util/Set;)V

    goto/16 :goto_4

    :cond_9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p0

    new-instance v5, LWzY/Q;

    invoke-direct {v5}, LWzY/Q;-><init>()V

    invoke-static {p0, v5}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->maxOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v5

    new-instance v7, LWzY/r;

    invoke-direct {v7}, LWzY/r;-><init>()V

    invoke-static {v5, v7}, Lkotlin/sequences/SequencesKt;->mapIndexed(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object v5

    invoke-interface {v5}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    check-cast v7, Ljava/util/Map;

    invoke-static {v7, v8}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    goto :goto_2

    :cond_a
    check-cast v7, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v6, :cond_c

    if-eq v0, v4, :cond_b

    const-string v0, "com.alightcreative.internal.border"

    goto :goto_3

    :cond_b
    const-string v0, "com.alightcreative.internal.border-three"

    goto :goto_3

    :cond_c
    const-string v0, "com.alightcreative.internal.border-two"

    :goto_3
    new-instance v4, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;

    new-instance v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    invoke-direct {v5, p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;-><init>(F)V

    const-string p0, "maxsize"

    invoke-static {p0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-static {v7, p0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v5

    invoke-direct {v4, v0, p0, v3, v5}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;-><init>(Ljava/lang/String;Ljava/util/Map;ILjava/util/Set;)V

    goto :goto_4

    :cond_d
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Empty sequence can\'t be reduced."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    move-object v4, v1

    :goto_4
    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/EdgeDecoration;->getSize()F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p0, v0

    new-instance v1, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;

    new-instance v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;-><init>(F)V

    const-string p0, "sigma"

    invoke-static {p0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    new-instance v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/EdgeDecoration;->getAlpha()F

    move-result v5

    invoke-direct {v0, v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;-><init>(F)V

    const-string v5, "alpha"

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    new-instance v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/EdgeDecoration;->getColor()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v6

    if-nez v6, :cond_f

    sget-object v6, Lcom/alightcreative/app/motion/scene/SolidColor;->Companion:Lcom/alightcreative/app/motion/scene/SolidColor$Companion;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/SolidColor$Companion;->getBLACK()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v6

    :cond_f
    invoke-direct {v5, v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;-><init>(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    const-string v6, "color"

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    new-instance v6, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/EdgeDecoration;->getOffset()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v7

    goto :goto_5

    :cond_10
    move v7, v8

    :goto_5
    invoke-direct {v6, v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;-><init>(F)V

    const-string v7, "sdx"

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    new-instance v7, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/EdgeDecoration;->getOffset()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v8

    :cond_11
    invoke-direct {v7, v8}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;-><init>(F)V

    const-string v2, "sdy"

    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    filled-new-array {p0, v0, v5, v6, v2}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    const-string v2, "com.alightcreative.internal.shadow"

    invoke-direct {v1, v2, p0, v3, v0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;-><init>(Ljava/lang/String;Ljava/util/Map;ILjava/util/Set;)V

    :cond_12
    if-eqz v4, :cond_13

    if-eqz v1, :cond_13

    filled-new-array {v4, v1}, [Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_13
    if-eqz v4, :cond_14

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_14
    if-eqz v1, :cond_15

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_15
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final Ik(ILcom/alightcreative/app/motion/scene/EdgeDecoration;)Ljava/util/Map;
    .locals 5

    const-string v0, "border"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "b"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "size"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/EdgeDecoration;->getSize()F

    move-result v3

    invoke-direct {v2, v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;-><init>(F)V

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "color"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/EdgeDecoration;->getColor()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;-><init>(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "direction"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/EdgeDecoration;->getDirection()Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;

    move-result-object p1

    sget-object v3, LWzY/SPz$j;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    const/4 v3, 0x1

    if-eq p1, v3, :cond_1

    const/4 v4, 0x2

    if-eq p1, v4, :cond_2

    const/4 v3, 0x3

    if-ne p1, v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const/4 v3, -0x1

    :cond_2
    :goto_0
    invoke-direct {v1, v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;-><init>(I)V

    invoke-static {p0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    filled-new-array {v0, v2, p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic J2()Landroid/graphics/Matrix;
    .locals 1

    sget-object v0, LWzY/SPz;->n:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public static final KN(LWzY/s4;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;LWzY/yg;)V
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "start"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "end"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paint"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v5

    move-object v1, p0

    move-object v6, p3

    invoke-interface/range {v1 .. v6}, LWzY/s4;->fD(FFFFLWzY/yg;)V

    return-void
.end method

.method public static final synthetic O()Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 1

    sget-object v0, LWzY/SPz;->t:Lcom/alightcreative/app/motion/scene/SolidColor;

    return-object v0
.end method

.method public static final synthetic Uo(Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, LWzY/SPz;->HI(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final az(LWzY/s4;Lcom/alightcreative/app/motion/scene/Rectangle;LWzY/c;)V
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LWzY/SPz;->O:LWzY/z;

    invoke-virtual {v2}, LWzY/z;->ijL()V

    invoke-virtual {v2, p1}, LWzY/z;->WPU(Lcom/alightcreative/app/motion/scene/Rectangle;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p2

    invoke-static/range {v1 .. v7}, LWzY/SPz;->qie(LWzY/s4;LWzY/z;LWzY/c;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SolidColor;ILjava/lang/Object;)V

    return-void
.end method

.method private static final ck(Lcom/alightcreative/app/motion/scene/EdgeDecoration;)F
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/EdgeDecoration;->getSize()F

    move-result p0

    return p0
.end method

.method public static final gh(LWzY/s4;LWzY/z;LWzY/c;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SolidColor;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "path"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "style"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "points"

    move-object/from16 v7, p3

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, LWzY/s4;->O()V

    sget-object v1, LWzY/SPz;->nr:LWzY/yg;

    sget-object v3, LWzY/yg$w6;->O:LWzY/yg$w6;

    invoke-virtual {v1, v3}, LWzY/yg;->ty(LWzY/yg$w6;)V

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LWzY/s4;->xMQ(Z)V

    invoke-interface {v0}, LWzY/s4;->ck()Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    move-result-object v4

    invoke-interface {v4}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getOptiRate()I

    move-result v4

    int-to-float v4, v4

    const/high16 v8, 0x3f800000    # 1.0f

    div-float v4, v8, v4

    invoke-interface {v0}, LWzY/s4;->ck()Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    move-result-object v5

    invoke-interface {v5}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getUserPreviewMode()Lyc/nKE;

    move-result-object v5

    invoke-static {v5}, Lyc/RP;->KN(Lyc/nKE;)F

    move-result v5

    div-float v9, v4, v5

    invoke-interface {v0}, LWzY/s4;->ck()Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    move-result-object v4

    invoke-interface {v4}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getUiColors()Lcom/alightcreative/app/motion/scene/UIColors;

    move-result-object v10

    sget-object v4, LWzY/SPz$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    const v5, 0x7f0700ec

    const v11, 0x7f0700e9

    const v12, 0x7f0700eb

    const v13, 0x7f070343

    const v14, 0x7f070342

    const v8, 0x7f070344

    const/high16 v16, 0x3fc00000    # 1.5f

    const/high16 v17, 0x3f000000    # 0.5f

    const p2, 0x3f19999a    # 0.6f

    const v15, 0x7f070345

    const/high16 v18, 0x40000000    # 2.0f

    const v4, 0x7f07048f

    const/high16 v19, 0x3f400000    # 0.75f

    packed-switch v2, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    invoke-static {v0, v8}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v2

    invoke-virtual {v1, v2}, LWzY/yg;->az(F)V

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/UIColors;->getMotionPathBg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    invoke-virtual {v1, v2}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    invoke-virtual {v1}, LWzY/yg;->t()F

    move-result v2

    mul-float v2, v2, p2

    invoke-virtual {v1, v2}, LWzY/yg;->xMQ(F)V

    invoke-interface {v0, v6, v1}, LWzY/s4;->te(LWzY/Sis;LWzY/yg;)V

    invoke-virtual {v1, v3}, LWzY/yg;->ty(LWzY/yg$w6;)V

    invoke-static {v0, v15}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v2

    invoke-virtual {v1, v2}, LWzY/yg;->az(F)V

    if-nez p4, :cond_0

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/UIColors;->getMotionPathFg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object/from16 v2, p4

    :goto_0
    invoke-virtual {v1, v2}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    invoke-virtual {v1}, LWzY/yg;->t()F

    move-result v2

    mul-float v2, v2, p2

    invoke-virtual {v1, v2}, LWzY/yg;->xMQ(F)V

    invoke-interface {v0, v6, v1}, LWzY/s4;->te(LWzY/Sis;LWzY/yg;)V

    goto/16 :goto_10

    :pswitch_1
    invoke-static {v0, v8}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v2

    div-float v2, v2, v18

    mul-float/2addr v2, v9

    invoke-virtual {v1, v2}, LWzY/yg;->az(F)V

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/UIColors;->getMotionPathBg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    invoke-virtual {v1, v2}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    invoke-virtual {v1}, LWzY/yg;->t()F

    move-result v2

    const/4 v3, 0x3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {v1, v2}, LWzY/yg;->xMQ(F)V

    invoke-interface {v0, v6, v1}, LWzY/s4;->te(LWzY/Sis;LWzY/yg;)V

    sget-object v2, LWzY/yg$w6;->t:LWzY/yg$w6;

    invoke-virtual {v1, v2}, LWzY/yg;->ty(LWzY/yg$w6;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWzY/l3D;

    invoke-virtual {v2}, LWzY/l3D;->rl()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    invoke-virtual {v2}, LWzY/l3D;->rl()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    invoke-static {v0, v14}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v5

    mul-float v5, v5, v17

    mul-float/2addr v5, v9

    sget-object v8, LWzY/SPz;->nr:LWzY/yg;

    invoke-interface {v0, v4, v2, v5, v8}, LWzY/s4;->Z(FFFLWzY/yg;)V

    goto :goto_1

    :cond_1
    sget-object v1, LWzY/SPz;->nr:LWzY/yg;

    sget-object v2, LWzY/yg$w6;->O:LWzY/yg$w6;

    invoke-virtual {v1, v2}, LWzY/yg;->ty(LWzY/yg$w6;)V

    invoke-static {v0, v15}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v4

    div-float v4, v4, v18

    mul-float/2addr v4, v9

    invoke-virtual {v1, v4}, LWzY/yg;->az(F)V

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/UIColors;->getMotionPathFg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v4

    invoke-virtual {v1, v4}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    invoke-virtual {v1}, LWzY/yg;->t()F

    move-result v4

    div-float/2addr v4, v3

    invoke-virtual {v1, v4}, LWzY/yg;->xMQ(F)V

    invoke-interface {v0, v6, v1}, LWzY/s4;->te(LWzY/Sis;LWzY/yg;)V

    invoke-virtual {v1, v2}, LWzY/yg;->ty(LWzY/yg$w6;)V

    invoke-static {v0, v15}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v2

    div-float v2, v2, v18

    mul-float/2addr v2, v9

    invoke-virtual {v1, v2}, LWzY/yg;->az(F)V

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/UIColors;->getMotionPathFg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    invoke-virtual {v1, v2}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    invoke-virtual {v1}, LWzY/yg;->t()F

    move-result v2

    div-float/2addr v2, v3

    invoke-virtual {v1, v2}, LWzY/yg;->xMQ(F)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWzY/l3D;

    invoke-virtual {v2}, LWzY/l3D;->rl()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-virtual {v2}, LWzY/l3D;->rl()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    invoke-static {v0, v13}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v4

    mul-float v4, v4, v17

    mul-float/2addr v4, v9

    sget-object v5, LWzY/SPz;->nr:LWzY/yg;

    invoke-interface {v0, v3, v2, v4, v5}, LWzY/s4;->Z(FFFLWzY/yg;)V

    goto :goto_2

    :pswitch_2
    invoke-static {v0, v12}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v2

    mul-float v2, v2, v19

    mul-float/2addr v2, v9

    invoke-virtual {v1, v2}, LWzY/yg;->az(F)V

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/UIColors;->getOutlineEditBg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    invoke-virtual {v1, v2}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    invoke-interface {v0, v6, v1}, LWzY/s4;->te(LWzY/Sis;LWzY/yg;)V

    sget-object v2, LWzY/yg$w6;->t:LWzY/yg$w6;

    invoke-virtual {v1, v2}, LWzY/yg;->ty(LWzY/yg$w6;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWzY/l3D;

    invoke-virtual {v2}, LWzY/l3D;->rl()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-virtual {v2}, LWzY/l3D;->rl()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    invoke-static {v0, v11}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v4

    mul-float v4, v4, v17

    mul-float/2addr v4, v9

    sget-object v8, LWzY/SPz;->nr:LWzY/yg;

    invoke-interface {v0, v3, v2, v4, v8}, LWzY/s4;->Z(FFFLWzY/yg;)V

    goto :goto_3

    :cond_2
    sget-object v1, LWzY/SPz;->nr:LWzY/yg;

    sget-object v2, LWzY/yg$w6;->O:LWzY/yg$w6;

    invoke-virtual {v1, v2}, LWzY/yg;->ty(LWzY/yg$w6;)V

    invoke-static {v0, v5}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v2

    mul-float v2, v2, v19

    mul-float/2addr v2, v9

    invoke-virtual {v1, v2}, LWzY/yg;->az(F)V

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/UIColors;->getOutlineEditFg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    invoke-virtual {v1, v2}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    invoke-interface {v0, v6, v1}, LWzY/s4;->te(LWzY/Sis;LWzY/yg;)V

    sget-object v2, LWzY/yg$w6;->t:LWzY/yg$w6;

    invoke-virtual {v1, v2}, LWzY/yg;->ty(LWzY/yg$w6;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWzY/l3D;

    sget-object v3, LWzY/SPz;->nr:LWzY/yg;

    invoke-virtual {v2}, LWzY/l3D;->n()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/UIColors;->getActivePointFg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v4

    goto :goto_5

    :cond_3
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/UIColors;->getMotionPathFg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v4

    :goto_5
    invoke-virtual {v3, v4}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    invoke-virtual {v2}, LWzY/l3D;->rl()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    invoke-virtual {v2}, LWzY/l3D;->rl()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    const v5, 0x7f0700ea

    invoke-static {v0, v5}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v6

    mul-float v6, v6, v17

    mul-float/2addr v6, v9

    invoke-interface {v0, v4, v2, v6, v3}, LWzY/s4;->Z(FFFLWzY/yg;)V

    goto :goto_4

    :pswitch_3
    invoke-static {v0, v12}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v2

    mul-float/2addr v2, v9

    invoke-virtual {v1, v2}, LWzY/yg;->az(F)V

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/UIColors;->getOutlineEditBg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    invoke-virtual {v1, v2}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    invoke-interface {v0, v6, v1}, LWzY/s4;->te(LWzY/Sis;LWzY/yg;)V

    sget-object v2, LWzY/yg$w6;->t:LWzY/yg$w6;

    invoke-virtual {v1, v2}, LWzY/yg;->ty(LWzY/yg$w6;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWzY/l3D;

    invoke-virtual {v2}, LWzY/l3D;->rl()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-virtual {v2}, LWzY/l3D;->rl()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    invoke-static {v0, v11}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v8

    mul-float/2addr v8, v9

    invoke-virtual {v2}, LWzY/l3D;->n()Z

    move-result v2

    if-eqz v2, :cond_4

    move/from16 v2, v16

    goto :goto_7

    :cond_4
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_7
    mul-float/2addr v8, v2

    sget-object v2, LWzY/SPz;->nr:LWzY/yg;

    invoke-interface {v0, v3, v4, v8, v2}, LWzY/s4;->Z(FFFLWzY/yg;)V

    goto :goto_6

    :cond_5
    sget-object v1, LWzY/SPz;->nr:LWzY/yg;

    sget-object v2, LWzY/yg$w6;->O:LWzY/yg$w6;

    invoke-virtual {v1, v2}, LWzY/yg;->ty(LWzY/yg$w6;)V

    invoke-static {v0, v5}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v2

    mul-float/2addr v2, v9

    invoke-virtual {v1, v2}, LWzY/yg;->az(F)V

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/UIColors;->getOutlineEditFg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    invoke-virtual {v1, v2}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    invoke-interface {v0, v6, v1}, LWzY/s4;->te(LWzY/Sis;LWzY/yg;)V

    sget-object v2, LWzY/yg$w6;->t:LWzY/yg$w6;

    invoke-virtual {v1, v2}, LWzY/yg;->ty(LWzY/yg$w6;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWzY/l3D;

    sget-object v3, LWzY/SPz;->nr:LWzY/yg;

    invoke-virtual {v2}, LWzY/l3D;->n()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/UIColors;->getActivePointFg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v4

    goto :goto_9

    :cond_6
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/UIColors;->getMotionPathFg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v4

    :goto_9
    invoke-virtual {v3, v4}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    invoke-virtual {v2}, LWzY/l3D;->rl()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    invoke-virtual {v2}, LWzY/l3D;->rl()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v5

    const v6, 0x7f0700ea

    invoke-static {v0, v6}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v7

    mul-float/2addr v7, v9

    invoke-virtual {v2}, LWzY/l3D;->n()Z

    move-result v2

    if-eqz v2, :cond_7

    move/from16 v2, v16

    goto :goto_a

    :cond_7
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_a
    mul-float/2addr v7, v2

    invoke-interface {v0, v4, v5, v7, v3}, LWzY/s4;->Z(FFFLWzY/yg;)V

    goto :goto_8

    :pswitch_4
    invoke-static {v0, v8}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v2

    mul-float/2addr v2, v9

    invoke-virtual {v1, v2}, LWzY/yg;->az(F)V

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/UIColors;->getMotionPathBg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    invoke-virtual {v1, v2}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    invoke-interface {v0, v6, v1}, LWzY/s4;->te(LWzY/Sis;LWzY/yg;)V

    sget-object v2, LWzY/yg$w6;->t:LWzY/yg$w6;

    invoke-virtual {v1, v2}, LWzY/yg;->ty(LWzY/yg$w6;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, LWzY/l3D;

    invoke-virtual {v11}, LWzY/l3D;->t()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v5, LWzY/SPz;->nr:LWzY/yg;

    sget-object v1, LWzY/yg$w6;->O:LWzY/yg$w6;

    invoke-virtual {v5, v1}, LWzY/yg;->ty(LWzY/yg$w6;)V

    invoke-static {v0, v14}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v1

    mul-float v1, v1, v18

    mul-float/2addr v1, v9

    invoke-virtual {v11}, LWzY/l3D;->rl()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {v11}, LWzY/l3D;->rl()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    invoke-interface {v0, v2, v3, v1, v5}, LWzY/s4;->Z(FFFLWzY/yg;)V

    const v2, 0x3fa66666    # 1.3f

    mul-float/2addr v1, v2

    mul-float v12, v1, v9

    invoke-virtual {v11}, LWzY/l3D;->rl()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    sub-float/2addr v1, v12

    invoke-virtual {v11}, LWzY/l3D;->rl()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    invoke-virtual {v11}, LWzY/l3D;->rl()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    add-float/2addr v3, v12

    invoke-virtual {v11}, LWzY/l3D;->rl()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    invoke-interface/range {v0 .. v5}, LWzY/s4;->fD(FFFFLWzY/yg;)V

    invoke-virtual {v11}, LWzY/l3D;->rl()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-virtual {v11}, LWzY/l3D;->rl()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    sub-float v2, v0, v12

    invoke-virtual {v11}, LWzY/l3D;->rl()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-virtual {v11}, LWzY/l3D;->rl()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    add-float v4, v0, v12

    move-object/from16 v0, p0

    invoke-interface/range {v0 .. v5}, LWzY/s4;->fD(FFFFLWzY/yg;)V

    sget-object v1, LWzY/yg$w6;->t:LWzY/yg$w6;

    invoke-virtual {v5, v1}, LWzY/yg;->ty(LWzY/yg$w6;)V

    goto/16 :goto_b

    :cond_8
    invoke-virtual {v11}, LWzY/l3D;->rl()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-virtual {v11}, LWzY/l3D;->rl()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    invoke-static {v0, v14}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v3

    mul-float/2addr v3, v9

    invoke-virtual {v11}, LWzY/l3D;->n()Z

    move-result v4

    if-eqz v4, :cond_9

    move/from16 v4, v16

    goto :goto_c

    :cond_9
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_c
    mul-float/2addr v3, v4

    sget-object v4, LWzY/SPz;->nr:LWzY/yg;

    invoke-interface {v0, v1, v2, v3, v4}, LWzY/s4;->Z(FFFLWzY/yg;)V

    goto/16 :goto_b

    :cond_a
    sget-object v1, LWzY/SPz;->nr:LWzY/yg;

    sget-object v2, LWzY/yg$w6;->O:LWzY/yg$w6;

    invoke-virtual {v1, v2}, LWzY/yg;->ty(LWzY/yg$w6;)V

    invoke-static {v0, v15}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v2

    mul-float/2addr v2, v9

    invoke-virtual {v1, v2}, LWzY/yg;->az(F)V

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/UIColors;->getMotionPathFg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    invoke-virtual {v1, v2}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    invoke-interface {v0, v6, v1}, LWzY/s4;->te(LWzY/Sis;LWzY/yg;)V

    sget-object v2, LWzY/yg$w6;->t:LWzY/yg$w6;

    invoke-virtual {v1, v2}, LWzY/yg;->ty(LWzY/yg$w6;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWzY/l3D;

    sget-object v3, LWzY/SPz;->nr:LWzY/yg;

    invoke-virtual {v2}, LWzY/l3D;->n()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/UIColors;->getActivePointFg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v4

    goto :goto_e

    :cond_b
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/UIColors;->getMotionPathFg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v4

    :goto_e
    invoke-virtual {v3, v4}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    invoke-virtual {v2}, LWzY/l3D;->t()Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v4, LWzY/yg$w6;->O:LWzY/yg$w6;

    invoke-virtual {v3, v4}, LWzY/yg;->ty(LWzY/yg$w6;)V

    invoke-static {v0, v13}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v4

    mul-float v4, v4, v18

    mul-float/2addr v4, v9

    invoke-virtual {v2}, LWzY/l3D;->rl()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    invoke-virtual {v2}, LWzY/l3D;->rl()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    invoke-interface {v0, v5, v2, v4, v3}, LWzY/s4;->Z(FFFLWzY/yg;)V

    sget-object v2, LWzY/yg$w6;->t:LWzY/yg$w6;

    invoke-virtual {v3, v2}, LWzY/yg;->ty(LWzY/yg$w6;)V

    goto :goto_d

    :cond_c
    invoke-virtual {v2}, LWzY/l3D;->rl()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    invoke-virtual {v2}, LWzY/l3D;->rl()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v5

    invoke-static {v0, v13}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v6

    mul-float/2addr v6, v9

    invoke-virtual {v2}, LWzY/l3D;->n()Z

    move-result v2

    if-eqz v2, :cond_d

    move/from16 v2, v16

    goto :goto_f

    :cond_d
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_f
    mul-float/2addr v6, v2

    invoke-interface {v0, v4, v5, v6, v3}, LWzY/s4;->Z(FFFLWzY/yg;)V

    goto :goto_d

    :pswitch_5
    invoke-static {v0, v4}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v2

    mul-float/2addr v2, v9

    invoke-virtual {v1, v2}, LWzY/yg;->az(F)V

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/UIColors;->getDetailEditBg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    invoke-virtual {v1, v2}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    invoke-interface {v0, v6, v1}, LWzY/s4;->te(LWzY/Sis;LWzY/yg;)V

    const v2, 0x7f070490

    invoke-static {v0, v2}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v2

    mul-float/2addr v2, v9

    invoke-virtual {v1, v2}, LWzY/yg;->az(F)V

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/UIColors;->getDetailEditFg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    invoke-virtual {v1, v2}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    invoke-interface {v0, v6, v1}, LWzY/s4;->te(LWzY/Sis;LWzY/yg;)V

    goto/16 :goto_10

    :pswitch_6
    invoke-static {v0, v4}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v2

    mul-float/2addr v2, v9

    invoke-virtual {v1, v2}, LWzY/yg;->az(F)V

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/UIColors;->getOutlineEditBg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    invoke-virtual {v1, v2}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    invoke-interface {v0, v6, v1}, LWzY/s4;->te(LWzY/Sis;LWzY/yg;)V

    const v2, 0x7f070490

    invoke-static {v0, v2}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v2

    mul-float/2addr v2, v9

    invoke-virtual {v1, v2}, LWzY/yg;->az(F)V

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/UIColors;->getOutlineEditFg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    invoke-virtual {v1, v2}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    invoke-interface {v0, v6, v1}, LWzY/s4;->te(LWzY/Sis;LWzY/yg;)V

    goto/16 :goto_10

    :pswitch_7
    invoke-static {v0, v4}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v2

    mul-float v2, v2, v19

    mul-float/2addr v2, v9

    invoke-virtual {v1, v2}, LWzY/yg;->az(F)V

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/UIColors;->getSingleSelectionBg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    invoke-virtual {v1, v2}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    const v2, 0x3eb33333    # 0.35f

    invoke-virtual {v1, v2}, LWzY/yg;->xMQ(F)V

    invoke-interface {v0, v6, v1}, LWzY/s4;->te(LWzY/Sis;LWzY/yg;)V

    const v2, 0x7f070490

    invoke-static {v0, v2}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v2

    mul-float v2, v2, v19

    mul-float/2addr v2, v9

    invoke-virtual {v1, v2}, LWzY/yg;->az(F)V

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/UIColors;->getSingleSelectionFg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    invoke-virtual {v1, v2}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    move/from16 v2, p2

    invoke-virtual {v1, v2}, LWzY/yg;->xMQ(F)V

    invoke-interface {v0, v6, v1}, LWzY/s4;->te(LWzY/Sis;LWzY/yg;)V

    goto/16 :goto_10

    :pswitch_8
    invoke-static {v0, v4}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v2

    mul-float v2, v2, v19

    mul-float/2addr v2, v9

    invoke-virtual {v1, v2}, LWzY/yg;->az(F)V

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/UIColors;->getSingleSelectionBg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    invoke-virtual {v1, v2}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    const v2, 0x3e4ccccd    # 0.2f

    invoke-virtual {v1, v2}, LWzY/yg;->xMQ(F)V

    invoke-interface {v0, v6, v1}, LWzY/s4;->te(LWzY/Sis;LWzY/yg;)V

    const v2, 0x7f070490

    invoke-static {v0, v2}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v2

    mul-float v2, v2, v19

    mul-float/2addr v2, v9

    invoke-virtual {v1, v2}, LWzY/yg;->az(F)V

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/UIColors;->getSingleSelectionFg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    invoke-virtual {v1, v2}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    const v2, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, v2}, LWzY/yg;->xMQ(F)V

    invoke-interface {v0, v6, v1}, LWzY/s4;->te(LWzY/Sis;LWzY/yg;)V

    goto/16 :goto_10

    :pswitch_9
    invoke-static {v0, v4}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v2

    mul-float/2addr v2, v9

    invoke-virtual {v1, v2}, LWzY/yg;->az(F)V

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/UIColors;->getSelectableHintBg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    invoke-virtual {v1, v2}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    invoke-interface {v0, v6, v1}, LWzY/s4;->te(LWzY/Sis;LWzY/yg;)V

    const v2, 0x7f070490

    invoke-static {v0, v2}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v2

    mul-float/2addr v2, v9

    invoke-virtual {v1, v2}, LWzY/yg;->az(F)V

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/UIColors;->getSelectableHintFg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    invoke-virtual {v1, v2}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    invoke-interface {v0, v6, v1}, LWzY/s4;->te(LWzY/Sis;LWzY/yg;)V

    goto :goto_10

    :pswitch_a
    const v2, 0x7f07040e

    invoke-static {v0, v2}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v2

    mul-float/2addr v2, v9

    invoke-virtual {v1, v2}, LWzY/yg;->az(F)V

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/UIColors;->getMultiSelectionShade()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    invoke-virtual {v1, v2}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    invoke-interface {v0, v6, v1}, LWzY/s4;->te(LWzY/Sis;LWzY/yg;)V

    const v2, 0x7f07040c

    invoke-static {v0, v2}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v2

    mul-float/2addr v2, v9

    invoke-virtual {v1, v2}, LWzY/yg;->az(F)V

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/UIColors;->getMultiSelectionBg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    invoke-virtual {v1, v2}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    invoke-interface {v0, v6, v1}, LWzY/s4;->te(LWzY/Sis;LWzY/yg;)V

    const v2, 0x7f07040d

    invoke-static {v0, v2}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v2

    mul-float/2addr v2, v9

    invoke-virtual {v1, v2}, LWzY/yg;->az(F)V

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/UIColors;->getMultiSelectionFg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    invoke-virtual {v1, v2}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    invoke-interface {v0, v6, v1}, LWzY/s4;->te(LWzY/Sis;LWzY/yg;)V

    goto :goto_10

    :pswitch_b
    invoke-static {v0, v4}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v2

    mul-float/2addr v2, v9

    invoke-virtual {v1, v2}, LWzY/yg;->az(F)V

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/UIColors;->getSingleSelectionBg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    invoke-virtual {v1, v2}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    invoke-interface {v0, v6, v1}, LWzY/s4;->te(LWzY/Sis;LWzY/yg;)V

    const v2, 0x7f070490

    invoke-static {v0, v2}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v2

    mul-float/2addr v2, v9

    invoke-virtual {v1, v2}, LWzY/yg;->az(F)V

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/UIColors;->getSingleSelectionFg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    invoke-virtual {v1, v2}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    invoke-interface {v0, v6, v1}, LWzY/s4;->te(LWzY/Sis;LWzY/yg;)V

    :cond_e
    :goto_10
    :pswitch_c
    invoke-interface {v0}, LWzY/s4;->n()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_c
    .end packed-switch
.end method

.method private static final mUb(FLcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Lcom/alightcreative/app/motion/scene/Vector2D;F)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/scene/GeometryKt;->plus(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(FLcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 0

    invoke-static {p0, p1, p2}, LWzY/SPz;->mUb(FLcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic nr()Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 1

    sget-object v0, LWzY/SPz;->rl:Lcom/alightcreative/app/motion/scene/SolidColor;

    return-object v0
.end method

.method public static synthetic qie(LWzY/s4;LWzY/z;LWzY/c;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SolidColor;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    sget-object p2, LWzY/c;->O:LWzY/c;

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, LWzY/SPz;->gh(LWzY/s4;LWzY/z;LWzY/c;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SolidColor;)V

    return-void
.end method

.method public static final r(LWzY/z;Lcom/alightcreative/app/motion/scene/Transform;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transform"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Transform;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {p0, p1}, LWzY/z;->Mx(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public static synthetic rl(ILcom/alightcreative/app/motion/scene/EdgeDecoration;)Ljava/util/Map;
    .locals 0

    invoke-static {p0, p1}, LWzY/SPz;->Ik(ILcom/alightcreative/app/motion/scene/EdgeDecoration;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/alightcreative/app/motion/scene/EdgeDecoration;)F
    .locals 0

    invoke-static {p0}, LWzY/SPz;->ck(Lcom/alightcreative/app/motion/scene/EdgeDecoration;)F

    move-result p0

    return p0
.end method

.method public static final ty(LWzY/s4;I)F
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LWzY/s4;->ck()Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getContentResolver()LHI0/Q;

    move-result-object v0

    invoke-virtual {v0}, LHI0/Q;->rl()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-interface {p0}, LWzY/s4;->Uo()F

    move-result p0

    mul-float/2addr p1, p0

    sget-object p0, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/persist/j;->getLowQualityPreview()Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    mul-float/2addr p1, p0

    return p1
.end method

.method public static final xMQ(LWzY/s4;LWzY/Sis;Lcom/alightcreative/app/motion/scene/Vector2D;FLWzY/yg;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paint"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LWzY/UGc;

    invoke-direct {v0, p3, p2}, LWzY/UGc;-><init>(FLcom/alightcreative/app/motion/scene/Vector2D;)V

    invoke-static {p1, v0}, LWzY/OU;->nr(LWzY/Sis;Lkotlin/jvm/functions/Function1;)LWzY/z;

    move-result-object p1

    invoke-interface {p0, p1, p4}, LWzY/s4;->te(LWzY/Sis;LWzY/yg;)V

    return-void
.end method
