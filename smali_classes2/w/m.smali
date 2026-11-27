.class public final Lw/m;
.super Ljava/lang/Object;


# instance fields
.field private cD:Z

.field private final hUw:Landroidx/collection/n;

.field private final j:LVYI/CU;

.field private x:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroidx/collection/eEN;->j()Landroidx/collection/n;

    move-result-object v0

    iput-object v0, p0, Lw/m;->hUw:Landroidx/collection/n;

    new-instance v0, LVYI/CU;

    const/16 v1, 0x10

    new-array v1, v1, [Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    iput-object v0, p0, Lw/m;->j:LVYI/CU;

    return-void
.end method

.method private final H()V
    .locals 14

    iget-object v0, p0, Lw/m;->hUw:Landroidx/collection/n;

    iget-object v1, v0, Landroidx/collection/WHS;->j:[Ljava/lang/Object;

    iget-object v0, v0, Landroidx/collection/WHS;->hUw:[J

    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    const/4 v3, 0x0

    if-ltz v2, :cond_3

    move v4, v3

    :goto_0
    aget-wide v5, v0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    check-cast v10, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {v10}, Landroidx/compose/ui/focus/FocusTargetNode;->c()V

    :cond_0
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_3

    :cond_2
    if-eq v4, v2, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lw/m;->hUw:Landroidx/collection/n;

    invoke-virtual {v0}, Landroidx/collection/n;->T()V

    iput-boolean v3, p0, Lw/m;->cD:Z

    iget-object v0, p0, Lw/m;->j:LVYI/CU;

    invoke-virtual {v0}, LVYI/CU;->X()V

    return-void
.end method

.method private final R6()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw/m;->cD:Z

    return-void
.end method

.method public static final synthetic cD(Lw/m;)V
    .locals 0

    invoke-direct {p0}, Lw/m;->H()V

    return-void
.end method

.method public static final synthetic hUw(Lw/m;)V
    .locals 0

    invoke-direct {p0}, Lw/m;->R6()V

    return-void
.end method

.method public static final synthetic j(Lw/m;)V
    .locals 0

    invoke-direct {p0}, Lw/m;->q()V

    return-void
.end method

.method private final q()V
    .locals 4

    iget-object v0, p0, Lw/m;->hUw:Landroidx/collection/n;

    invoke-virtual {v0}, Landroidx/collection/n;->T()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw/m;->cD:Z

    iget-object v1, p0, Lw/m;->j:LVYI/CU;

    iget-object v2, v1, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v1}, LVYI/CU;->db()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_0

    aget-object v3, v2, v0

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lw/m;->j:LVYI/CU;

    invoke-virtual {v0}, LVYI/CU;->X()V

    return-void
.end method

.method public static final synthetic x(Lw/m;)LVYI/CU;
    .locals 0

    iget-object p0, p0, Lw/m;->j:LVYI/CU;

    return-object p0
.end method


# virtual methods
.method public final T(Landroidx/compose/ui/focus/FocusTargetNode;Lw/AWD;)V
    .locals 1

    sget-boolean v0, LGy/c;->H:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lw/m;->hUw:Landroidx/collection/n;

    invoke-virtual {v0, p1}, Landroidx/collection/WHS;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw/AWD;

    if-nez v0, :cond_0

    sget-object v0, Lw/AWD;->q:Lw/AWD;

    :cond_0
    if-eq v0, p2, :cond_1

    iget v0, p0, Lw/m;->x:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lw/m;->x:I

    :cond_1
    iget-object v0, p0, Lw/m;->hUw:Landroidx/collection/n;

    if-eqz p2, :cond_2

    invoke-virtual {v0, p1, p2}, Landroidx/collection/n;->Q(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string p1, "requires a non-null focus state"

    invoke-static {p1}, LZo/xfY;->cD(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_3
    return-void
.end method

.method public final X()I
    .locals 1

    iget v0, p0, Lw/m;->x:I

    return v0
.end method

.method public final ojl()Z
    .locals 1

    iget-boolean v0, p0, Lw/m;->cD:Z

    return v0
.end method

.method public final uKP(Landroidx/compose/ui/focus/FocusTargetNode;)Lw/AWD;
    .locals 1

    sget-boolean v0, LGy/c;->H:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lw/m;->hUw:Landroidx/collection/n;

    invoke-virtual {v0, p1}, Landroidx/collection/WHS;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw/AWD;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "uncommittedFocusState must not be accessed when isTrackFocusEnabled is on"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
