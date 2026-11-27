.class public abstract Lu/etR;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Lh/cY;

.field private static final j:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lh/cY;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v0, v1, v1, v1, v1}, Lh/cY;-><init>(FFFF)V

    sput-object v0, Lu/etR;->hUw:Lh/cY;

    sget-object v0, Lkotlin/jvm/internal/IntCompanionObject;->INSTANCE:Lkotlin/jvm/internal/IntCompanionObject;

    invoke-static {v0}, Lu/TX;->uKP(Lkotlin/jvm/internal/IntCompanionObject;)Lu/MfS;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    sget-object v0, LUaz/x;->j:LUaz/x$xfY;

    invoke-static {v0}, Lu/TX;->R6(LUaz/x$xfY;)Lu/MfS;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    sget-object v0, LUaz/Zv9;->j:LUaz/Zv9$xfY;

    invoke-static {v0}, Lu/TX;->x(LUaz/Zv9$xfY;)Lu/MfS;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    sget-object v0, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    invoke-static {v0}, Lu/TX;->ojl(Lkotlin/jvm/internal/FloatCompanionObject;)Lu/MfS;

    move-result-object v0

    const v1, 0x3c23d70a    # 0.01f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    sget-object v0, Lh/cY;->R6:Lh/cY$xfY;

    invoke-static {v0}, Lu/TX;->H(Lh/cY$xfY;)Lu/MfS;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    sget-object v0, Lh/Enc;->j:Lh/Enc$xfY;

    invoke-static {v0}, Lu/TX;->X(Lh/Enc$xfY;)Lu/MfS;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    sget-object v0, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-static {v0}, Lu/TX;->q(Lh/XSt$xfY;)Lu/MfS;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    sget-object v0, LUaz/c;->cD:LUaz/c$xfY;

    invoke-static {v0}, Lu/TX;->j(LUaz/c$xfY;)Lu/MfS;

    move-result-object v0

    const v1, -0x2332333d

    const v1, 0x3dcccccd    # 0.1f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    sget-object v0, LUaz/qfV;->j:LUaz/qfV$xfY;

    invoke-static {v0}, Lu/TX;->cD(LUaz/qfV$xfY;)Lu/MfS;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    filled-new-array/range {v3 .. v11}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lu/etR;->j:Ljava/util/Map;

    return-void
.end method

.method public static final H(Lh/cY$xfY;)Lh/cY;
    .locals 0

    sget-object p0, Lu/etR;->hUw:Lh/cY;

    return-object p0
.end method

.method public static final R6(Lh/XSt$xfY;)J
    .locals 6

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lh/XSt;->R6(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final X()Ljava/util/Map;
    .locals 1

    sget-object v0, Lu/etR;->j:Ljava/util/Map;

    return-object v0
.end method

.method public static final cD(LUaz/Zv9$xfY;)J
    .locals 6

    const/4 p0, 0x1

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long v2, v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, LUaz/Zv9;->q(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final hUw(LUaz/c$xfY;)F
    .locals 0

    const p0, -0x2332333d

    const p0, 0x3dcccccd    # 0.1f

    invoke-static {p0}, LUaz/c;->H(F)F

    move-result p0

    return p0
.end method

.method public static final j(Lkotlin/jvm/internal/IntCompanionObject;)I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static final q(Lh/Enc$xfY;)J
    .locals 6

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lh/Enc;->x(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final x(LUaz/x$xfY;)J
    .locals 6

    const/4 p0, 0x1

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long v2, v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, LUaz/x;->cD(J)J

    move-result-wide v0

    return-wide v0
.end method
