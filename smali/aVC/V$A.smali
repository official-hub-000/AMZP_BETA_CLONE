.class final LaVC/V$A;
.super Ljava/lang/Object;

# interfaces
.implements LYa8/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LaVC/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LaVC/V$A$xfY;
    }
.end annotation


# static fields
.field public static final db:LaVC/V$A$xfY;


# instance fields
.field private H:[D

.field private T:[[B

.field private X:[Ljava/lang/String;

.field private final cD:LaVC/A;

.field private final j:Ljava/lang/String;

.field private q:[J

.field private x:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LaVC/V$A$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LaVC/V$A$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LaVC/V$A;->db:LaVC/V$A$xfY;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LaVC/A;)V
    .locals 1

    const-string v0, "sql"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autoCloser"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaVC/V$A;->j:Ljava/lang/String;

    iput-object p2, p0, LaVC/V$A;->cD:LaVC/A;

    const/4 p1, 0x0

    new-array p2, p1, [I

    iput-object p2, p0, LaVC/V$A;->x:[I

    new-array p2, p1, [J

    iput-object p2, p0, LaVC/V$A;->q:[J

    new-array p2, p1, [D

    iput-object p2, p0, LaVC/V$A;->H:[D

    new-array p2, p1, [Ljava/lang/String;

    iput-object p2, p0, LaVC/V$A;->X:[Ljava/lang/String;

    new-array p1, p1, [[B

    iput-object p1, p0, LaVC/V$A;->T:[[B

    return-void
.end method

.method private static final C(LYa8/cY;)I
    .locals 1

    const-string v0, "obj"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LYa8/cY;->x1()I

    move-result p0

    return p0
.end method

.method public static synthetic F0(LaVC/V$A;Lkotlin/jvm/functions/Function1;LYa8/CU;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, LaVC/V$A;->hsj(LaVC/V$A;Lkotlin/jvm/functions/Function1;LYa8/CU;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(LYa8/cY;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LaVC/V$A;->J(LYa8/cY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final J(LYa8/cY;)Lkotlin/Unit;
    .locals 1

    const-string v0, "statement"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LYa8/cY;->execute()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ToE(LYa8/cY;)J
    .locals 2

    const-string v0, "obj"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LYa8/cY;->N()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final hsj(LaVC/V$A;Lkotlin/jvm/functions/Function1;LYa8/CU;)Ljava/lang/Object;
    .locals 1

    const-string v0, "db"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LaVC/V$A;->j:Ljava/lang/String;

    invoke-interface {p2, v0}, LYa8/CU;->uq6(Ljava/lang/String;)LYa8/cY;

    move-result-object p2

    invoke-direct {p0, p2}, LaVC/V$A;->z(LYa8/XSt;)V

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LYa8/cY;)I
    .locals 0

    invoke-static {p0}, LaVC/V$A;->C(LYa8/cY;)I

    move-result p0

    return p0
.end method

.method public static synthetic ojl(LYa8/cY;)J
    .locals 2

    invoke-static {p0}, LaVC/V$A;->ToE(LYa8/cY;)J

    move-result-wide v0

    return-wide v0
.end method

.method private final r8t(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LaVC/V$A;->cD:LaVC/A;

    new-instance v1, LaVC/K;

    invoke-direct {v1, p0, p1}, LaVC/K;-><init>(LaVC/V$A;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, LaVC/A;->X(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final v5(II)V
    .locals 4

    const/4 v0, 0x1

    add-int/2addr p2, v0

    iget-object v1, p0, LaVC/V$A;->x:[I

    array-length v2, v1

    const-string v3, "copyOf(...)"

    if-ge v2, p2, :cond_0

    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LaVC/V$A;->x:[I

    :cond_0
    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, LaVC/V$A;->T:[[B

    array-length v0, p1

    if-ge v0, p2, :cond_5

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [[B

    iput-object p1, p0, LaVC/V$A;->T:[[B

    return-void

    :cond_2
    iget-object p1, p0, LaVC/V$A;->X:[Ljava/lang/String;

    array-length v0, p1

    if-ge v0, p2, :cond_5

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, LaVC/V$A;->X:[Ljava/lang/String;

    return-void

    :cond_3
    iget-object p1, p0, LaVC/V$A;->H:[D

    array-length v0, p1

    if-ge v0, p2, :cond_5

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LaVC/V$A;->H:[D

    return-void

    :cond_4
    iget-object p1, p0, LaVC/V$A;->q:[J

    array-length v0, p1

    if-ge v0, p2, :cond_5

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LaVC/V$A;->q:[J

    :cond_5
    :goto_0
    return-void
.end method

.method private final z(LYa8/XSt;)V
    .locals 6

    iget-object v0, p0, LaVC/V$A;->x:[I

    array-length v0, v0

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_5

    iget-object v3, p0, LaVC/V$A;->x:[I

    aget v3, v3, v2

    if-eq v3, v1, :cond_4

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2

    const/4 v4, 0x4

    if-eq v3, v4, :cond_1

    const/4 v4, 0x5

    if-eq v3, v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1, v2}, LYa8/XSt;->w(I)V

    goto :goto_1

    :cond_1
    iget-object v3, p0, LaVC/V$A;->T:[[B

    aget-object v3, v3, v2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v2, v3}, LYa8/XSt;->yy(I[B)V

    goto :goto_1

    :cond_2
    iget-object v3, p0, LaVC/V$A;->X:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v2, v3}, LYa8/XSt;->cak(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v3, p0, LaVC/V$A;->H:[D

    aget-wide v4, v3, v2

    invoke-interface {p1, v2, v4, v5}, LYa8/XSt;->Jd(ID)V

    goto :goto_1

    :cond_4
    iget-object v3, p0, LaVC/V$A;->q:[J

    aget-wide v4, v3, v2

    invoke-interface {p1, v2, v4, v5}, LYa8/XSt;->T(IJ)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method


# virtual methods
.method public Jd(ID)V
    .locals 2

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LaVC/V$A;->v5(II)V

    iget-object v1, p0, LaVC/V$A;->x:[I

    aput v0, v1, p1

    iget-object v0, p0, LaVC/V$A;->H:[D

    aput-wide p2, v0, p1

    return-void
.end method

.method public N()J
    .locals 2

    new-instance v0, LaVC/c;

    invoke-direct {v0}, LaVC/c;-><init>()V

    invoke-direct {p0, v0}, LaVC/V$A;->r8t(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public T(IJ)V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, LaVC/V$A;->v5(II)V

    iget-object v1, p0, LaVC/V$A;->x:[I

    aput v0, v1, p1

    iget-object v0, p0, LaVC/V$A;->q:[J

    aput-wide p2, v0, p1

    return-void
.end method

.method public cak(ILjava/lang/String;)V
    .locals 2

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LaVC/V$A;->v5(II)V

    iget-object v1, p0, LaVC/V$A;->x:[I

    aput v0, v1, p1

    iget-object v0, p0, LaVC/V$A;->X:[Ljava/lang/String;

    aput-object p2, v0, p1

    return-void
.end method

.method public close()V
    .locals 0

    invoke-virtual {p0}, LaVC/V$A;->cv()V

    return-void
.end method

.method public cv()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [I

    iput-object v1, p0, LaVC/V$A;->x:[I

    new-array v1, v0, [J

    iput-object v1, p0, LaVC/V$A;->q:[J

    new-array v1, v0, [D

    iput-object v1, p0, LaVC/V$A;->H:[D

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, LaVC/V$A;->X:[Ljava/lang/String;

    new-array v0, v0, [[B

    iput-object v0, p0, LaVC/V$A;->T:[[B

    return-void
.end method

.method public execute()V
    .locals 1

    new-instance v0, LaVC/qfV;

    invoke-direct {v0}, LaVC/qfV;-><init>()V

    invoke-direct {p0, v0}, LaVC/V$A;->r8t(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public w(I)V
    .locals 2

    const/4 v0, 0x5

    invoke-direct {p0, v0, p1}, LaVC/V$A;->v5(II)V

    iget-object v1, p0, LaVC/V$A;->x:[I

    aput v0, v1, p1

    return-void
.end method

.method public x1()I
    .locals 1

    new-instance v0, LaVC/cY;

    invoke-direct {v0}, LaVC/cY;-><init>()V

    invoke-direct {p0, v0}, LaVC/V$A;->r8t(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public yy(I[B)V
    .locals 2

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, LaVC/V$A;->v5(II)V

    iget-object v1, p0, LaVC/V$A;->x:[I

    aput v0, v1, p1

    iget-object v0, p0, LaVC/V$A;->T:[[B

    aput-object p2, v0, p1

    return-void
.end method
