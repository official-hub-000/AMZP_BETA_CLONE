.class public Lmfo/qz$Ml;
.super Lmfo/qz$Wre;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmfo/qz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Ml"
.end annotation


# static fields
.field private static final KN:Landroid/graphics/RectF;


# instance fields
.field public J2:F

.field public O:F

.field public Uo:F

.field public nr:F

.field public rl:F

.field public t:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Lmfo/qz$Ml;->KN:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Lmfo/qz$Wre;-><init>()V

    invoke-direct {p0, p1}, Lmfo/qz$Ml;->Ik(F)V

    invoke-direct {p0, p2}, Lmfo/qz$Ml;->XQ(F)V

    invoke-direct {p0, p3}, Lmfo/qz$Ml;->r(F)V

    invoke-direct {p0, p4}, Lmfo/qz$Ml;->ck(F)V

    return-void
.end method

.method private HI()F
    .locals 1

    iget v0, p0, Lmfo/qz$Ml;->t:F

    return v0
.end method

.method private Ik(F)V
    .locals 0

    iput p1, p0, Lmfo/qz$Ml;->rl:F

    return-void
.end method

.method static synthetic J2(Lmfo/qz$Ml;F)V
    .locals 0

    invoke-direct {p0, p1}, Lmfo/qz$Ml;->o(F)V

    return-void
.end method

.method static synthetic KN(Lmfo/qz$Ml;)F
    .locals 0

    invoke-direct {p0}, Lmfo/qz$Ml;->az()F

    move-result p0

    return p0
.end method

.method static synthetic O(Lmfo/qz$Ml;)F
    .locals 0

    invoke-direct {p0}, Lmfo/qz$Ml;->mUb()F

    move-result p0

    return p0
.end method

.method static synthetic Uo(Lmfo/qz$Ml;F)V
    .locals 0

    invoke-direct {p0, p1}, Lmfo/qz$Ml;->Z(F)V

    return-void
.end method

.method private XQ(F)V
    .locals 0

    iput p1, p0, Lmfo/qz$Ml;->t:F

    return-void
.end method

.method private Z(F)V
    .locals 0

    iput p1, p0, Lmfo/qz$Ml;->Uo:F

    return-void
.end method

.method private az()F
    .locals 1

    iget v0, p0, Lmfo/qz$Ml;->J2:F

    return v0
.end method

.method private ck(F)V
    .locals 0

    iput p1, p0, Lmfo/qz$Ml;->O:F

    return-void
.end method

.method private gh()F
    .locals 1

    iget v0, p0, Lmfo/qz$Ml;->rl:F

    return v0
.end method

.method private mUb()F
    .locals 1

    iget v0, p0, Lmfo/qz$Ml;->O:F

    return v0
.end method

.method static synthetic nr(Lmfo/qz$Ml;)F
    .locals 0

    invoke-direct {p0}, Lmfo/qz$Ml;->qie()F

    move-result p0

    return p0
.end method

.method private o(F)V
    .locals 0

    iput p1, p0, Lmfo/qz$Ml;->J2:F

    return-void
.end method

.method private qie()F
    .locals 1

    iget v0, p0, Lmfo/qz$Ml;->nr:F

    return v0
.end method

.method private r(F)V
    .locals 0

    iput p1, p0, Lmfo/qz$Ml;->nr:F

    return-void
.end method

.method static synthetic rl(Lmfo/qz$Ml;)F
    .locals 0

    invoke-direct {p0}, Lmfo/qz$Ml;->gh()F

    move-result p0

    return p0
.end method

.method static synthetic t(Lmfo/qz$Ml;)F
    .locals 0

    invoke-direct {p0}, Lmfo/qz$Ml;->HI()F

    move-result p0

    return p0
.end method

.method private ty()F
    .locals 1

    iget v0, p0, Lmfo/qz$Ml;->Uo:F

    return v0
.end method

.method static synthetic xMQ(Lmfo/qz$Ml;)F
    .locals 0

    invoke-direct {p0}, Lmfo/qz$Ml;->ty()F

    move-result p0

    return p0
.end method


# virtual methods
.method public n(Landroid/graphics/Matrix;Landroid/graphics/Path;)V
    .locals 5

    iget-object v0, p0, Lmfo/qz$Wre;->n:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {p2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    sget-object v0, Lmfo/qz$Ml;->KN:Landroid/graphics/RectF;

    invoke-direct {p0}, Lmfo/qz$Ml;->gh()F

    move-result v1

    invoke-direct {p0}, Lmfo/qz$Ml;->HI()F

    move-result v2

    invoke-direct {p0}, Lmfo/qz$Ml;->qie()F

    move-result v3

    invoke-direct {p0}, Lmfo/qz$Ml;->mUb()F

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-direct {p0}, Lmfo/qz$Ml;->az()F

    move-result v1

    invoke-direct {p0}, Lmfo/qz$Ml;->ty()F

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p2, v0, v1, v2, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {p2, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    return-void
.end method
