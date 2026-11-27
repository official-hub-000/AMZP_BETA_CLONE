.class public abstract Lu/kh;
.super Ljava/lang/Object;


# static fields
.field private static final cD:Lu/Gc;

.field private static final hUw:Lu/Gc;

.field private static final j:Lu/Gc;

.field private static final x:Lu/Gc;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lu/Sq;

    const v1, -0x2331333d

    const v1, 0x3ecccccd    # 0.4f

    const/4 v2, 0x0

    const v3, -0x233133bd

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Lu/Sq;-><init>(FFFF)V

    sput-object v0, Lu/kh;->hUw:Lu/Gc;

    new-instance v0, Lu/Sq;

    invoke-direct {v0, v2, v2, v3, v4}, Lu/Sq;-><init>(FFFF)V

    sput-object v0, Lu/kh;->j:Lu/Gc;

    new-instance v0, Lu/Sq;

    invoke-direct {v0, v1, v2, v4, v4}, Lu/Sq;-><init>(FFFF)V

    sput-object v0, Lu/kh;->cD:Lu/Gc;

    new-instance v0, Lu/KLa;

    invoke-direct {v0}, Lu/KLa;-><init>()V

    sput-object v0, Lu/kh;->x:Lu/Gc;

    return-void
.end method

.method public static final R6()Lu/Gc;
    .locals 1

    sget-object v0, Lu/kh;->j:Lu/Gc;

    return-object v0
.end method

.method public static final cD()Lu/Gc;
    .locals 1

    sget-object v0, Lu/kh;->hUw:Lu/Gc;

    return-object v0
.end method

.method public static synthetic hUw(F)F
    .locals 0

    invoke-static {p0}, Lu/kh;->j(F)F

    move-result p0

    return p0
.end method

.method private static final j(F)F
    .locals 0

    return p0
.end method

.method public static final x()Lu/Gc;
    .locals 1

    sget-object v0, Lu/kh;->x:Lu/Gc;

    return-object v0
.end method
