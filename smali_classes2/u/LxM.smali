.class public abstract Lu/LxM;
.super Ljava/lang/Object;


# static fields
.field private static final Bb:Lu/Gc;

.field private static final E:Lu/Gc;

.field private static final F0:Lu/Gc;

.field private static final FT:Lu/Gc;

.field private static final H:Lu/Gc;

.field private static final IB:Lu/Gc;

.field private static final Jd:Lu/Gc;

.field private static final K:Lu/Gc;

.field private static final LV:Lu/Gc;

.field private static final Q:Lu/Gc;

.field private static final R:Lu/Gc;

.field private static final R6:Lu/Gc;

.field private static final T:Lu/Gc;

.field private static final X:Lu/Gc;

.field private static final X9x:Lu/Gc;

.field private static final Z5u:Lu/Gc;

.field private static final ah:Lu/Gc;

.field private static final ak:Lu/Gc;

.field private static final cD:Lu/Gc;

.field private static final cLW:Lu/Gc;

.field private static final db:Lu/Gc;

.field private static final f:Lu/Gc;

.field private static final hUw:Lu/Gc;

.field private static final j:Lu/Gc;

.field private static final jE:Lu/Gc;

.field private static final l:Lu/Gc;

.field private static final nvG:Lu/Gc;

.field private static final ojl:Lu/Gc;

.field private static final pM1:Lu/Gc;

.field private static final q:Lu/Gc;

.field private static final uKP:Lu/Gc;

.field private static final w:Lu/Gc;

.field private static final x:Lu/Gc;

.field private static final x1:Lu/Gc;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lu/Sq;

    const/high16 v1, 0x3e800000    # 0.25f

    const v2, -0x2332333d

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v1, v3}, Lu/Sq;-><init>(FFFF)V

    sput-object v0, Lu/LxM;->hUw:Lu/Gc;

    new-instance v0, Lu/Sq;

    const/4 v2, 0x0

    const v4, 0x1a4fe713

    const v4, 0x3f147ae1    # 0.58f

    invoke-direct {v0, v2, v2, v4, v3}, Lu/Sq;-><init>(FFFF)V

    sput-object v0, Lu/LxM;->j:Lu/Gc;

    new-instance v0, Lu/Sq;

    const v5, 0x3ed70a3d    # 0.42f

    invoke-direct {v0, v5, v2, v3, v3}, Lu/Sq;-><init>(FFFF)V

    sput-object v0, Lu/LxM;->cD:Lu/Gc;

    new-instance v0, Lu/Sq;

    invoke-direct {v0, v5, v2, v4, v3}, Lu/Sq;-><init>(FFFF)V

    sput-object v0, Lu/LxM;->x:Lu/Gc;

    new-instance v0, Lu/Sq;

    const v4, -0xda2730d

    const v4, 0x3df5c28f    # 0.12f

    const v5, 0x4e7e1ac3    # 1.0657917E9f

    const v5, 0x3ec7ae14    # 0.39f

    invoke-direct {v0, v4, v2, v5, v2}, Lu/Sq;-><init>(FFFF)V

    sput-object v0, Lu/LxM;->R6:Lu/Gc;

    new-instance v0, Lu/Sq;

    const v4, 0x68cff213

    const v4, 0x3f1c28f6    # 0.61f

    const v5, -0x18e05b9d

    const v5, 0x3f6147ae    # 0.88f

    invoke-direct {v0, v4, v3, v5, v3}, Lu/Sq;-><init>(FFFF)V

    sput-object v0, Lu/LxM;->q:Lu/Gc;

    new-instance v0, Lu/Sq;

    const v4, 0x3ebd70a4    # 0.37f

    const v5, -0x18e05bdd

    const v5, 0x3f2147ae    # 0.63f

    invoke-direct {v0, v4, v2, v5, v3}, Lu/Sq;-><init>(FFFF)V

    sput-object v0, Lu/LxM;->H:Lu/Gc;

    new-instance v0, Lu/Sq;

    const v4, -0xa40e7dd

    const v4, 0x3f2b851f    # 0.67f

    const v5, 0x3ea3d70a    # 0.32f

    invoke-direct {v0, v5, v2, v4, v2}, Lu/Sq;-><init>(FFFF)V

    sput-object v0, Lu/LxM;->X:Lu/Gc;

    new-instance v0, Lu/Sq;

    const v4, 0x358ecfa3

    const v4, 0x3ea8f5c3    # 0.33f

    const v6, -0x4b108edd

    const v6, 0x3f2e147b    # 0.68f

    invoke-direct {v0, v4, v3, v6, v3}, Lu/Sq;-><init>(FFFF)V

    sput-object v0, Lu/LxM;->ojl:Lu/Gc;

    new-instance v0, Lu/Sq;

    const v4, 0x666f6623

    const v4, 0x3f266666    # 0.65f

    const v7, 0x333e33b3

    const v7, 0x3eb33333    # 0.35f

    invoke-direct {v0, v4, v2, v7, v3}, Lu/Sq;-><init>(FFFF)V

    sput-object v0, Lu/LxM;->uKP:Lu/Gc;

    new-instance v0, Lu/Sq;

    const v4, 0x4e7f1a43

    const v4, 0x3f47ae14    # 0.78f

    const v7, 0x3f23d70a    # 0.64f

    invoke-direct {v0, v7, v2, v4, v2}, Lu/Sq;-><init>(FFFF)V

    sput-object v0, Lu/LxM;->T:Lu/Gc;

    new-instance v0, Lu/Sq;

    const v4, -0x18e15b9d

    const v4, 0x3e6147ae    # 0.22f

    const v8, -0x3e711a4d

    const v8, 0x3eb851ec    # 0.36f

    invoke-direct {v0, v4, v3, v8, v3}, Lu/Sq;-><init>(FFFF)V

    sput-object v0, Lu/LxM;->db:Lu/Gc;

    new-instance v0, Lu/Sq;

    const v4, 0x1a4fe753

    const v4, 0x3f547ae1    # 0.83f

    const v9, -0x4b118edd

    const v9, 0x3e2e147b    # 0.17f

    invoke-direct {v0, v4, v2, v9, v3}, Lu/Sq;-><init>(FFFF)V

    sput-object v0, Lu/LxM;->w:Lu/Gc;

    new-instance v0, Lu/Sq;

    const v4, 0x3f0ccccd    # 0.55f

    const v9, 0x666e66e3

    const v9, 0x3ee66666    # 0.45f

    invoke-direct {v0, v4, v2, v3, v9}, Lu/Sq;-><init>(FFFF)V

    sput-object v0, Lu/LxM;->cLW:Lu/Gc;

    new-instance v0, Lu/Sq;

    invoke-direct {v0, v2, v4, v9, v3}, Lu/Sq;-><init>(FFFF)V

    sput-object v0, Lu/LxM;->pM1:Lu/Gc;

    new-instance v0, Lu/Sq;

    const v10, -0x566066ad

    const v10, 0x3f59999a    # 0.85f

    const v11, -0x566166ed

    const v11, 0x3e19999a    # 0.15f

    invoke-direct {v0, v10, v2, v11, v3}, Lu/Sq;-><init>(FFFF)V

    sput-object v0, Lu/LxM;->l:Lu/Gc;

    new-instance v0, Lu/Sq;

    const v10, -0x18e25b1d

    const v10, 0x3de147ae    # 0.11f

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-direct {v0, v10, v2, v11, v2}, Lu/Sq;-><init>(FFFF)V

    sput-object v0, Lu/LxM;->E:Lu/Gc;

    new-instance v0, Lu/Sq;

    const v10, 0x3f63d70a    # 0.89f

    invoke-direct {v0, v11, v3, v10, v3}, Lu/Sq;-><init>(FFFF)V

    sput-object v0, Lu/LxM;->IB:Lu/Gc;

    new-instance v0, Lu/Sq;

    invoke-direct {v0, v9, v2, v4, v3}, Lu/Sq;-><init>(FFFF)V

    sput-object v0, Lu/LxM;->FT:Lu/Gc;

    new-instance v0, Lu/Sq;

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-direct {v0, v11, v2, v4, v2}, Lu/Sq;-><init>(FFFF)V

    sput-object v0, Lu/LxM;->ah:Lu/Gc;

    new-instance v0, Lu/Sq;

    invoke-direct {v0, v1, v3, v11, v3}, Lu/Sq;-><init>(FFFF)V

    sput-object v0, Lu/LxM;->F0:Lu/Gc;

    new-instance v0, Lu/Sq;

    const v1, -0x30d0a7bd

    const v1, 0x3f428f5c    # 0.76f

    const v4, -0xda1738d

    const v4, 0x3e75c28f    # 0.24f

    invoke-direct {v0, v1, v2, v4, v3}, Lu/Sq;-><init>(FFFF)V

    sput-object v0, Lu/LxM;->jE:Lu/Gc;

    new-instance v0, Lu/Sq;

    const v1, 0x333f3333

    const v1, 0x3f333333    # 0.7f

    const v4, 0x3f570a3d    # 0.84f

    invoke-direct {v0, v1, v2, v4, v2}, Lu/Sq;-><init>(FFFF)V

    sput-object v0, Lu/LxM;->LV:Lu/Gc;

    new-instance v0, Lu/Sq;

    const v1, 0x3e23d70a    # 0.16f

    const v4, -0x5661666d

    const v4, 0x3e99999a    # 0.3f

    invoke-direct {v0, v1, v3, v4, v3}, Lu/Sq;-><init>(FFFF)V

    sput-object v0, Lu/LxM;->Q:Lu/Gc;

    new-instance v0, Lu/Sq;

    const v1, 0x28ef5b53

    const v1, 0x3f5eb852    # 0.87f

    const v4, 0x3e051eb8    # 0.13f

    invoke-direct {v0, v1, v2, v4, v3}, Lu/Sq;-><init>(FFFF)V

    sput-object v0, Lu/LxM;->ak:Lu/Gc;

    new-instance v0, Lu/Sq;

    const v1, 0x358fcf23

    const v1, 0x3f28f5c3    # 0.66f

    const v4, -0x40f0a3d7    # -0.56f

    invoke-direct {v0, v8, v2, v1, v4}, Lu/Sq;-><init>(FFFF)V

    sput-object v0, Lu/LxM;->f:Lu/Gc;

    new-instance v0, Lu/Sq;

    const v1, -0x4b118e5d

    const v1, 0x3eae147b    # 0.34f

    const v2, 0x4e7f1ac3

    const v2, 0x3fc7ae14    # 1.56f

    invoke-direct {v0, v1, v2, v7, v3}, Lu/Sq;-><init>(FFFF)V

    sput-object v0, Lu/LxM;->K:Lu/Gc;

    new-instance v0, Lu/Sq;

    const v1, -0x40e66666    # -0.6f

    const v2, -0x2330333d

    const v2, 0x3fcccccd    # 1.6f

    invoke-direct {v0, v6, v1, v5, v2}, Lu/Sq;-><init>(FFFF)V

    sput-object v0, Lu/LxM;->x1:Lu/Gc;

    new-instance v0, Lu/nn;

    invoke-direct {v0}, Lu/nn;-><init>()V

    sput-object v0, Lu/LxM;->Bb:Lu/Gc;

    new-instance v0, Lu/Uk;

    invoke-direct {v0}, Lu/Uk;-><init>()V

    sput-object v0, Lu/LxM;->nvG:Lu/Gc;

    new-instance v0, Lu/VI;

    invoke-direct {v0}, Lu/VI;-><init>()V

    sput-object v0, Lu/LxM;->Z5u:Lu/Gc;

    new-instance v0, Lu/BM;

    invoke-direct {v0}, Lu/BM;-><init>()V

    sput-object v0, Lu/LxM;->Jd:Lu/Gc;

    new-instance v0, Lu/Ep;

    invoke-direct {v0}, Lu/Ep;-><init>()V

    sput-object v0, Lu/LxM;->R:Lu/Gc;

    new-instance v0, Lu/uS;

    invoke-direct {v0}, Lu/uS;-><init>()V

    sput-object v0, Lu/LxM;->X9x:Lu/Gc;

    return-void
.end method

.method private static final H(F)F
    .locals 3

    const/4 v0, 0x1

    int-to-float v0, v0

    sget-object v1, Lu/LxM;->Jd:Lu/Gc;

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p0

    invoke-interface {v1, v2}, Lu/Gc;->hUw(F)F

    move-result p0

    sub-float/2addr v0, p0

    return v0
.end method

.method public static synthetic R6(F)F
    .locals 0

    invoke-static {p0}, Lu/LxM;->ojl(F)F

    move-result p0

    return p0
.end method

.method private static final T(F)F
    .locals 2

    const v0, -0x31517d4d

    const v0, 0x3eba2e8c

    cmpg-float v0, p0, v0

    const/high16 v1, 0x40f20000    # 7.5625f

    if-gez v0, :cond_0

    mul-float/2addr v1, p0

    mul-float/2addr v1, p0

    return v1

    :cond_0
    const v0, -0x31507dcd

    const v0, 0x3f3a2e8c

    cmpg-float v0, p0, v0

    if-gez v0, :cond_1

    const v0, 0x3f0ba2e9

    sub-float/2addr p0, v0

    mul-float/2addr v1, p0

    mul-float/2addr v1, p0

    const/high16 p0, 0x3f400000    # 0.75f

    add-float/2addr v1, p0

    return v1

    :cond_1
    const v0, -0x570d49d

    const v0, 0x3f68ba2f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_2

    const v0, -0x2be0a8ad

    const v0, 0x3f51745d

    sub-float/2addr p0, v0

    mul-float/2addr v1, p0

    mul-float/2addr v1, p0

    const/high16 p0, 0x3f700000    # 0.9375f

    add-float/2addr v1, p0

    return v1

    :cond_2
    const v0, 0x7d4f1573

    const v0, 0x3f745d17

    sub-float/2addr p0, v0

    mul-float/2addr v1, p0

    mul-float/2addr v1, p0

    const/high16 p0, 0x3f7c0000    # 0.984375f

    add-float/2addr v1, p0

    return v1
.end method

.method private static final X(F)F
    .locals 6

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-nez v1, :cond_0

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p0, v0

    if-nez v1, :cond_1

    return v0

    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    float-to-double v0, v0

    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr p0, v2

    sub-float v2, p0, v2

    float-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    neg-float v0, v0

    float-to-double v0, v0

    const/high16 v2, 0x412c0000    # 10.75f

    sub-float/2addr p0, v2

    float-to-double v2, p0

    const-wide v4, 0x4000c152382d7365L    # 2.0943951023931953

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    double-to-float p0, v0

    return p0
.end method

.method public static synthetic cD(F)F
    .locals 0

    invoke-static {p0}, Lu/LxM;->uKP(F)F

    move-result p0

    return p0
.end method

.method public static final cLW()Lu/Gc;
    .locals 1

    sget-object v0, Lu/LxM;->j:Lu/Gc;

    return-object v0
.end method

.method private static final db(F)F
    .locals 7

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-nez v1, :cond_0

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p0, v0

    if-nez v1, :cond_1

    return v0

    :cond_1
    const/high16 v1, 0x40000000    # 2.0f

    float-to-double v1, v1

    const/high16 v3, -0x3ee00000    # -10.0f

    mul-float/2addr v3, p0

    float-to-double v3, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-double v1, v1

    const/high16 v3, 0x41200000    # 10.0f

    mul-float/2addr p0, v3

    const/high16 v3, 0x3f400000    # 0.75f

    sub-float/2addr p0, v3

    float-to-double v3, p0

    const-wide v5, 0x4000c152382d7365L    # 2.0943951023931953

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double/2addr v1, v3

    float-to-double v3, v0

    add-double/2addr v1, v3

    double-to-float p0, v1

    return p0
.end method

.method public static synthetic hUw(F)F
    .locals 0

    invoke-static {p0}, Lu/LxM;->X(F)F

    move-result p0

    return p0
.end method

.method public static synthetic j(F)F
    .locals 0

    invoke-static {p0}, Lu/LxM;->T(F)F

    move-result p0

    return p0
.end method

.method private static final ojl(F)F
    .locals 4

    float-to-double v0, p0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    const/high16 v3, 0x40000000    # 2.0f

    if-gez v0, :cond_0

    int-to-float v0, v2

    sget-object v2, Lu/LxM;->Jd:Lu/Gc;

    mul-float/2addr p0, v3

    sub-float/2addr v1, p0

    invoke-interface {v2, v1}, Lu/Gc;->hUw(F)F

    move-result p0

    sub-float/2addr v0, p0

    :goto_0
    div-float/2addr v0, v3

    return v0

    :cond_0
    int-to-float v0, v2

    sget-object v2, Lu/LxM;->Jd:Lu/Gc;

    mul-float/2addr p0, v3

    sub-float/2addr p0, v1

    invoke-interface {v2, p0}, Lu/Gc;->hUw(F)F

    move-result p0

    add-float/2addr v0, p0

    goto :goto_0
.end method

.method public static synthetic q(F)F
    .locals 0

    invoke-static {p0}, Lu/LxM;->H(F)F

    move-result p0

    return p0
.end method

.method private static final uKP(F)F
    .locals 12

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-nez v1, :cond_0

    return v0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v2, p0, v1

    if-nez v2, :cond_1

    return v1

    :cond_1
    cmpg-float v0, v0, p0

    const/high16 v2, 0x41320000    # 11.125f

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v5, 0x40000000    # 2.0f

    const-wide v6, 0x3ff657184ae74487L    # 1.3962634015954636

    if-gtz v0, :cond_2

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_2

    float-to-double v0, v5

    mul-float/2addr p0, v4

    sub-float v3, p0, v3

    float-to-double v3, v3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-double v3, v3

    sub-float/2addr p0, v2

    float-to-double v8, p0

    mul-double/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double/2addr v3, v5

    neg-double v2, v3

    div-double/2addr v2, v0

    double-to-float p0, v2

    return p0

    :cond_2
    float-to-double v8, v5

    const/high16 v0, -0x3e600000    # -20.0f

    mul-float/2addr v0, p0

    add-float/2addr v0, v3

    float-to-double v10, v0

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    double-to-float v0, v10

    float-to-double v10, v0

    mul-float/2addr p0, v4

    sub-float/2addr p0, v2

    float-to-double v2, p0

    mul-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v10, v2

    div-double/2addr v10, v8

    double-to-float p0, v10

    add-float/2addr p0, v1

    return p0
.end method

.method public static final w()Lu/Gc;
    .locals 1

    sget-object v0, Lu/LxM;->cD:Lu/Gc;

    return-object v0
.end method

.method public static synthetic x(F)F
    .locals 0

    invoke-static {p0}, Lu/LxM;->db(F)F

    move-result p0

    return p0
.end method
