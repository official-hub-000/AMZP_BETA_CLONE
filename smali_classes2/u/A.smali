.class public abstract Lu/A;
.super Ljava/lang/Object;


# static fields
.field private static final H:Lu/AWD;

.field private static final R6:Lu/D;

.field private static final X:Lu/et;

.field private static final cD:Lu/AWD;

.field private static final hUw:Lu/D;

.field private static final j:Lu/Zv9;

.field private static final q:Lu/Zv9;

.field private static final x:Lu/et;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v0}, Lu/x;->hUw(F)Lu/D;

    move-result-object v1

    sput-object v1, Lu/A;->hUw:Lu/D;

    invoke-static {v0, v0}, Lu/x;->j(FF)Lu/Zv9;

    move-result-object v1

    sput-object v1, Lu/A;->j:Lu/Zv9;

    invoke-static {v0, v0, v0}, Lu/x;->cD(FFF)Lu/AWD;

    move-result-object v1

    sput-object v1, Lu/A;->cD:Lu/AWD;

    invoke-static {v0, v0, v0, v0}, Lu/x;->x(FFFF)Lu/et;

    move-result-object v0

    sput-object v0, Lu/A;->x:Lu/et;

    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-static {v0}, Lu/x;->hUw(F)Lu/D;

    move-result-object v1

    sput-object v1, Lu/A;->R6:Lu/D;

    invoke-static {v0, v0}, Lu/x;->j(FF)Lu/Zv9;

    move-result-object v1

    sput-object v1, Lu/A;->q:Lu/Zv9;

    invoke-static {v0, v0, v0}, Lu/x;->cD(FFF)Lu/AWD;

    move-result-object v1

    sput-object v1, Lu/A;->H:Lu/AWD;

    invoke-static {v0, v0, v0, v0}, Lu/x;->x(FFFF)Lu/et;

    move-result-object v0

    sput-object v0, Lu/A;->X:Lu/et;

    return-void
.end method

.method public static final synthetic H()Lu/D;
    .locals 1

    sget-object v0, Lu/A;->hUw:Lu/D;

    return-object v0
.end method

.method public static final synthetic R6()Lu/AWD;
    .locals 1

    sget-object v0, Lu/A;->H:Lu/AWD;

    return-object v0
.end method

.method public static final synthetic X()Lu/Zv9;
    .locals 1

    sget-object v0, Lu/A;->j:Lu/Zv9;

    return-object v0
.end method

.method public static final synthetic cD()Lu/D;
    .locals 1

    sget-object v0, Lu/A;->R6:Lu/D;

    return-object v0
.end method

.method public static final hUw(FF)Lu/xfY;
    .locals 7

    new-instance v0, Lu/xfY;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object p0, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    invoke-static {p0}, Lu/TX;->ojl(Lkotlin/jvm/internal/FloatCompanionObject;)Lu/MfS;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lu/xfY;-><init>(Ljava/lang/Object;Lu/MfS;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static synthetic j(FFILjava/lang/Object;)Lu/xfY;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const p1, 0x3c23d70a    # 0.01f

    :cond_0
    invoke-static {p0, p1}, Lu/A;->hUw(FF)Lu/xfY;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic ojl()Lu/AWD;
    .locals 1

    sget-object v0, Lu/A;->cD:Lu/AWD;

    return-object v0
.end method

.method public static final synthetic q()Lu/et;
    .locals 1

    sget-object v0, Lu/A;->X:Lu/et;

    return-object v0
.end method

.method public static final synthetic uKP()Lu/et;
    .locals 1

    sget-object v0, Lu/A;->x:Lu/et;

    return-object v0
.end method

.method public static final synthetic x()Lu/Zv9;
    .locals 1

    sget-object v0, Lu/A;->q:Lu/Zv9;

    return-object v0
.end method
