.class public final Landroidx/palette/graphics/Target;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/palette/graphics/Target$Builder;
    }
.end annotation


# static fields
.field public static final J2:Landroidx/palette/graphics/Target;

.field public static final KN:Landroidx/palette/graphics/Target;

.field public static final O:Landroidx/palette/graphics/Target;

.field public static final Uo:Landroidx/palette/graphics/Target;

.field public static final mUb:Landroidx/palette/graphics/Target;

.field public static final xMQ:Landroidx/palette/graphics/Target;


# instance fields
.field final n:[F

.field nr:Z

.field final rl:[F

.field final t:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/palette/graphics/Target;

    invoke-direct {v0}, Landroidx/palette/graphics/Target;-><init>()V

    sput-object v0, Landroidx/palette/graphics/Target;->O:Landroidx/palette/graphics/Target;

    invoke-static {v0}, Landroidx/palette/graphics/Target;->az(Landroidx/palette/graphics/Target;)V

    invoke-static {v0}, Landroidx/palette/graphics/Target;->ck(Landroidx/palette/graphics/Target;)V

    new-instance v0, Landroidx/palette/graphics/Target;

    invoke-direct {v0}, Landroidx/palette/graphics/Target;-><init>()V

    sput-object v0, Landroidx/palette/graphics/Target;->J2:Landroidx/palette/graphics/Target;

    invoke-static {v0}, Landroidx/palette/graphics/Target;->HI(Landroidx/palette/graphics/Target;)V

    invoke-static {v0}, Landroidx/palette/graphics/Target;->ck(Landroidx/palette/graphics/Target;)V

    new-instance v0, Landroidx/palette/graphics/Target;

    invoke-direct {v0}, Landroidx/palette/graphics/Target;-><init>()V

    sput-object v0, Landroidx/palette/graphics/Target;->Uo:Landroidx/palette/graphics/Target;

    invoke-static {v0}, Landroidx/palette/graphics/Target;->qie(Landroidx/palette/graphics/Target;)V

    invoke-static {v0}, Landroidx/palette/graphics/Target;->ck(Landroidx/palette/graphics/Target;)V

    new-instance v0, Landroidx/palette/graphics/Target;

    invoke-direct {v0}, Landroidx/palette/graphics/Target;-><init>()V

    sput-object v0, Landroidx/palette/graphics/Target;->KN:Landroidx/palette/graphics/Target;

    invoke-static {v0}, Landroidx/palette/graphics/Target;->az(Landroidx/palette/graphics/Target;)V

    invoke-static {v0}, Landroidx/palette/graphics/Target;->ty(Landroidx/palette/graphics/Target;)V

    new-instance v0, Landroidx/palette/graphics/Target;

    invoke-direct {v0}, Landroidx/palette/graphics/Target;-><init>()V

    sput-object v0, Landroidx/palette/graphics/Target;->xMQ:Landroidx/palette/graphics/Target;

    invoke-static {v0}, Landroidx/palette/graphics/Target;->HI(Landroidx/palette/graphics/Target;)V

    invoke-static {v0}, Landroidx/palette/graphics/Target;->ty(Landroidx/palette/graphics/Target;)V

    new-instance v0, Landroidx/palette/graphics/Target;

    invoke-direct {v0}, Landroidx/palette/graphics/Target;-><init>()V

    sput-object v0, Landroidx/palette/graphics/Target;->mUb:Landroidx/palette/graphics/Target;

    invoke-static {v0}, Landroidx/palette/graphics/Target;->qie(Landroidx/palette/graphics/Target;)V

    invoke-static {v0}, Landroidx/palette/graphics/Target;->ty(Landroidx/palette/graphics/Target;)V

    return-void
.end method

.method constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v1, v0, [F

    iput-object v1, p0, Landroidx/palette/graphics/Target;->n:[F

    new-array v2, v0, [F

    iput-object v2, p0, Landroidx/palette/graphics/Target;->rl:[F

    new-array v0, v0, [F

    iput-object v0, p0, Landroidx/palette/graphics/Target;->t:[F

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/palette/graphics/Target;->nr:Z

    invoke-static {v1}, Landroidx/palette/graphics/Target;->r([F)V

    invoke-static {v2}, Landroidx/palette/graphics/Target;->r([F)V

    invoke-direct {p0}, Landroidx/palette/graphics/Target;->Ik()V

    return-void
.end method

.method private static HI(Landroidx/palette/graphics/Target;)V
    .locals 2

    iget-object p0, p0, Landroidx/palette/graphics/Target;->rl:[F

    const/4 v0, 0x0

    const v1, 0x3e99999a    # 0.3f

    aput v1, p0, v0

    const/4 v0, 0x1

    const/high16 v1, 0x3f000000    # 0.5f

    aput v1, p0, v0

    const/4 v0, 0x2

    const v1, 0x3f333333    # 0.7f

    aput v1, p0, v0

    return-void
.end method

.method private Ik()V
    .locals 4

    iget-object v0, p0, Landroidx/palette/graphics/Target;->t:[F

    const/4 v1, 0x0

    const v2, 0x3e75c28f    # 0.24f

    aput v2, v0, v1

    const/4 v1, 0x1

    const v3, 0x3f051eb8    # 0.52f

    aput v3, v0, v1

    const/4 v1, 0x2

    aput v2, v0, v1

    return-void
.end method

.method private static az(Landroidx/palette/graphics/Target;)V
    .locals 2

    iget-object p0, p0, Landroidx/palette/graphics/Target;->rl:[F

    const/4 v0, 0x0

    const v1, 0x3f0ccccd    # 0.55f

    aput v1, p0, v0

    const/4 v0, 0x1

    const v1, 0x3f3d70a4    # 0.74f

    aput v1, p0, v0

    return-void
.end method

.method private static ck(Landroidx/palette/graphics/Target;)V
    .locals 2

    iget-object p0, p0, Landroidx/palette/graphics/Target;->n:[F

    const/4 v0, 0x0

    const v1, 0x3eb33333    # 0.35f

    aput v1, p0, v0

    const/4 v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    aput v1, p0, v0

    return-void
.end method

.method private static qie(Landroidx/palette/graphics/Target;)V
    .locals 2

    iget-object p0, p0, Landroidx/palette/graphics/Target;->rl:[F

    const/4 v0, 0x1

    const v1, 0x3e851eb8    # 0.26f

    aput v1, p0, v0

    const/4 v0, 0x2

    const v1, 0x3ee66666    # 0.45f

    aput v1, p0, v0

    return-void
.end method

.method private static r([F)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    aput v1, p0, v0

    const/4 v0, 0x1

    const/high16 v1, 0x3f000000    # 0.5f

    aput v1, p0, v0

    const/4 v0, 0x2

    const/high16 v1, 0x3f800000    # 1.0f

    aput v1, p0, v0

    return-void
.end method

.method private static ty(Landroidx/palette/graphics/Target;)V
    .locals 2

    iget-object p0, p0, Landroidx/palette/graphics/Target;->n:[F

    const/4 v0, 0x1

    const v1, 0x3e99999a    # 0.3f

    aput v1, p0, v0

    const/4 v0, 0x2

    const v1, 0x3ecccccd    # 0.4f

    aput v1, p0, v0

    return-void
.end method


# virtual methods
.method public J2()F
    .locals 2

    iget-object v0, p0, Landroidx/palette/graphics/Target;->t:[F

    const/4 v1, 0x2

    aget v0, v0, v1

    return v0
.end method

.method public KN()F
    .locals 2

    iget-object v0, p0, Landroidx/palette/graphics/Target;->rl:[F

    const/4 v1, 0x1

    aget v0, v0, v1

    return v0
.end method

.method public O()F
    .locals 2

    iget-object v0, p0, Landroidx/palette/graphics/Target;->n:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public Uo()F
    .locals 2

    iget-object v0, p0, Landroidx/palette/graphics/Target;->t:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method gh()V
    .locals 7

    iget-object v0, p0, Landroidx/palette/graphics/Target;->t:[F

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v4, v1

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    iget-object v5, p0, Landroidx/palette/graphics/Target;->t:[F

    aget v5, v5, v3

    cmpl-float v6, v5, v1

    if-lez v6, :cond_0

    add-float/2addr v4, v5

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    cmpl-float v0, v4, v1

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/palette/graphics/Target;->t:[F

    array-length v0, v0

    :goto_1
    if-ge v2, v0, :cond_3

    iget-object v3, p0, Landroidx/palette/graphics/Target;->t:[F

    aget v5, v3, v2

    cmpl-float v6, v5, v1

    if-lez v6, :cond_2

    div-float/2addr v5, v4

    aput v5, v3, v2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public mUb()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/palette/graphics/Target;->nr:Z

    return v0
.end method

.method public n()F
    .locals 2

    iget-object v0, p0, Landroidx/palette/graphics/Target;->t:[F

    const/4 v1, 0x1

    aget v0, v0, v1

    return v0
.end method

.method public nr()F
    .locals 2

    iget-object v0, p0, Landroidx/palette/graphics/Target;->rl:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public rl()F
    .locals 2

    iget-object v0, p0, Landroidx/palette/graphics/Target;->rl:[F

    const/4 v1, 0x2

    aget v0, v0, v1

    return v0
.end method

.method public t()F
    .locals 2

    iget-object v0, p0, Landroidx/palette/graphics/Target;->n:[F

    const/4 v1, 0x2

    aget v0, v0, v1

    return v0
.end method

.method public xMQ()F
    .locals 2

    iget-object v0, p0, Landroidx/palette/graphics/Target;->n:[F

    const/4 v1, 0x1

    aget v0, v0, v1

    return v0
.end method
