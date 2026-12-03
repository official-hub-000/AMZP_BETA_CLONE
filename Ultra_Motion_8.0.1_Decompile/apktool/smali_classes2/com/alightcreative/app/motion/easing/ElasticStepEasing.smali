.class public final Lcom/alightcreative/app/motion/easing/ElasticStepEasing;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alightcreative/app/motion/easing/Easing;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000  2\u00020\u0001:\u0001 B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0003H\u0002J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0003H\u0016J\u0008\u0010\r\u001a\u00020\u000eH\u0016J\u000e\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0016J\u0018\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001J\t\u0010\u001f\u001a\u00020\u000eH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006!"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/easing/ElasticStepEasing;",
        "Lcom/alightcreative/app/motion/easing/Easing;",
        "stepLength",
        "",
        "magnitude",
        "<init>",
        "(FF)V",
        "getStepLength",
        "()F",
        "getMagnitude",
        "unscaledInterpolate",
        "t",
        "interpolate",
        "serializeToString",
        "",
        "getHandles",
        "",
        "Lcom/alightcreative/app/motion/easing/EasingHandle;",
        "copyWithUpdatedHandle",
        "id",
        "position",
        "Lcom/alightcreative/app/motion/scene/Vector2D;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "Companion",
        "app_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/alightcreative/app/motion/easing/ElasticStepEasing$Companion;

.field private static final DEFAULT:Lcom/alightcreative/app/motion/easing/ElasticStepEasing;


# instance fields
.field private final magnitude:F

.field private final stepLength:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/alightcreative/app/motion/easing/ElasticStepEasing$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/easing/ElasticStepEasing$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/easing/ElasticStepEasing;->Companion:Lcom/alightcreative/app/motion/easing/ElasticStepEasing$Companion;

    new-instance v0, Lcom/alightcreative/app/motion/easing/ElasticStepEasing;

    const v1, 0x3e4ccccd    # 0.2f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/easing/ElasticStepEasing;-><init>(FF)V

    sput-object v0, Lcom/alightcreative/app/motion/easing/ElasticStepEasing;->DEFAULT:Lcom/alightcreative/app/motion/easing/ElasticStepEasing;

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/alightcreative/app/motion/easing/ElasticStepEasing;->stepLength:F

    iput p2, p0, Lcom/alightcreative/app/motion/easing/ElasticStepEasing;->magnitude:F

    invoke-static {}, Ls/ۖۖۗۤ;->ۣۤ۠ۨ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "KYs"

    invoke-static {p1}, Ls/ۖۖۖۤ;->۠ۡۤۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final synthetic access$getDEFAULT$cp()Lcom/alightcreative/app/motion/easing/ElasticStepEasing;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/easing/ElasticStepEasing;->DEFAULT:Lcom/alightcreative/app/motion/easing/ElasticStepEasing;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/alightcreative/app/motion/easing/ElasticStepEasing;FFILjava/lang/Object;)Lcom/alightcreative/app/motion/easing/ElasticStepEasing;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/alightcreative/app/motion/easing/ElasticStepEasing;->stepLength:F

    :cond_0
    sget p4, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 p4, p4, 0x2a6

    and-int/2addr p3, p4

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/alightcreative/app/motion/easing/ElasticStepEasing;->magnitude:F

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/easing/ElasticStepEasing;->copy(FF)Lcom/alightcreative/app/motion/easing/ElasticStepEasing;

    move-result-object p0

    return-object p0
.end method

.method private final unscaledInterpolate(F)F
    .locals 7

    iget v0, p0, Lcom/alightcreative/app/motion/easing/ElasticStepEasing;->stepLength:F

    const v1, 0x3a83126f    # 0.001f

    cmpl-float v2, v0, v1

    if-gez v2, :cond_0

    move v0, v1

    :cond_0
    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    iget v0, p0, Lcom/alightcreative/app/motion/easing/ElasticStepEasing;->magnitude:F

    new-instance v2, Lcom/alightcreative/app/motion/easing/ElasticEasing;

    const v3, 0x3ee66666    # 0.45f

    mul-float/2addr v3, v0

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float v3, v4, v3

    mul-float v5, v0, v4

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v5, v6, v5

    sub-float v0, v6, v0

    mul-float/2addr v0, v4

    add-float/2addr v0, v4

    invoke-direct {v2, v3, v6, v5, v0}, Lcom/alightcreative/app/motion/easing/ElasticEasing;-><init>(FFFF)V

    iget v0, p0, Lcom/alightcreative/app/motion/easing/ElasticStepEasing;->stepLength:F

    cmpl-float v3, v0, v1

    if-gez v3, :cond_2

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    rem-float v0, p1, v1

    sub-float/2addr p1, v0

    div-float/2addr v0, v1

    invoke-virtual {v2, v0}, Lcom/alightcreative/app/motion/easing/ElasticEasing;->interpolate(F)F

    move-result v0

    sub-float/2addr v0, v6

    mul-float/2addr v1, v0

    add-float/2addr p1, v1

    return p1
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/easing/ElasticStepEasing;->stepLength:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/easing/ElasticStepEasing;->magnitude:F

    return v0
.end method

.method public final copy(FF)Lcom/alightcreative/app/motion/easing/ElasticStepEasing;
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/easing/ElasticStepEasing;

    invoke-direct {v0, p1, p2}, Lcom/alightcreative/app/motion/easing/ElasticStepEasing;-><init>(FF)V

    return-object v0
.end method

.method public bridge synthetic copyWithUpdatedHandle(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/easing/Easing;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/easing/ElasticStepEasing;->copyWithUpdatedHandle(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/easing/ElasticStepEasing;

    move-result-object p1

    return-object p1
.end method

.method public copyWithUpdatedHandle(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/easing/ElasticStepEasing;
    .locals 4

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "main"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result p1

    invoke-static {p1, v3, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    sget p2, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 p2, p2, -0x250

    invoke-static {p0, p1, v3, p2, v1}, Lcom/alightcreative/app/motion/easing/ElasticStepEasing;->copy$default(Lcom/alightcreative/app/motion/easing/ElasticStepEasing;FFILjava/lang/Object;)Lcom/alightcreative/app/motion/easing/ElasticStepEasing;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "magnitude"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p1

    invoke-static {p1, v3, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    const/4 p2, 0x1

    invoke-static {p0, v3, p1, p2, v1}, Lcom/alightcreative/app/motion/easing/ElasticStepEasing;->copy$default(Lcom/alightcreative/app/motion/easing/ElasticStepEasing;FFILjava/lang/Object;)Lcom/alightcreative/app/motion/easing/ElasticStepEasing;

    move-result-object p1

    return-object p1

    :cond_1
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/alightcreative/app/motion/easing/ElasticStepEasing;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/alightcreative/app/motion/easing/ElasticStepEasing;

    iget v1, p0, Lcom/alightcreative/app/motion/easing/ElasticStepEasing;->stepLength:F

    iget v3, p1, Lcom/alightcreative/app/motion/easing/ElasticStepEasing;->stepLength:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/alightcreative/app/motion/easing/ElasticStepEasing;->magnitude:F

    iget p1, p1, Lcom/alightcreative/app/motion/easing/ElasticStepEasing;->magnitude:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public getHandles()Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/easing/EasingHandle;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v10, Lcom/alightcreative/app/motion/easing/EasingHandle;

    const-string v2, "main"

    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget v1, v0, Lcom/alightcreative/app/motion/easing/ElasticStepEasing;->stepLength:F

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/alightcreative/app/motion/easing/HandleStyle;

    const v1, 0x7f06017c

    sget v8, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/2addr v1, v8

    const v8, 0x7f06006b

    const/4 v9, 0x0

    invoke-direct {v7, v1, v8, v9}, Lcom/alightcreative/app/motion/easing/HandleStyle;-><init>(IIZ)V

    const/16 v8, 0x1c

    const/4 v9, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/alightcreative/app/motion/easing/EasingHandle;-><init>(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;ZFLcom/alightcreative/app/motion/easing/HandleStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v13, Lcom/alightcreative/app/motion/scene/Vector2D;

    const/high16 v1, 0x3f800000    # 1.0f

    iget v2, v0, Lcom/alightcreative/app/motion/easing/ElasticStepEasing;->magnitude:F

    invoke-direct {v13, v1, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    iget v1, v0, Lcom/alightcreative/app/motion/easing/ElasticStepEasing;->stepLength:F

    new-instance v2, Lcom/alightcreative/app/motion/easing/EasingHandle;

    const-string v12, "magnitude"

    new-instance v14, Lcom/alightcreative/app/motion/scene/Vector2D;

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, v1

    invoke-direct {v14, v3, v1}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x38

    const/16 v19, 0x0

    move-object v11, v2

    invoke-direct/range {v11 .. v19}, Lcom/alightcreative/app/motion/easing/EasingHandle;-><init>(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;ZFLcom/alightcreative/app/motion/easing/HandleStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/alightcreative/app/motion/easing/EasingHandle;

    sget v3, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v3, v3, -0x177

    aput-object v10, v1, v3

    sget v3, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v3, v3, 0x119

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method

.method public final getMagnitude()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/easing/ElasticStepEasing;->magnitude:F

    return v0
.end method

.method public final getStepLength()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/easing/ElasticStepEasing;->stepLength:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/alightcreative/app/motion/easing/ElasticStepEasing;->stepLength:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x107

    mul-int/2addr v0, v1

    iget v1, p0, Lcom/alightcreative/app/motion/easing/ElasticStepEasing;->magnitude:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public interpolate(F)F
    .locals 0

    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/easing/ElasticStepEasing;->unscaledInterpolate(F)F

    move-result p1

    return p1
.end method

.method public serializeToString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/alightcreative/app/motion/easing/ElasticStepEasing;->stepLength:F

    iget v1, p0, Lcom/alightcreative/app/motion/easing/ElasticStepEasing;->magnitude:F

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "elasticStep "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/alightcreative/app/motion/easing/ElasticStepEasing;->stepLength:F

    iget v1, p0, Lcom/alightcreative/app/motion/easing/ElasticStepEasing;->magnitude:F

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ElasticStepEasing(stepLength="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", magnitude="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
