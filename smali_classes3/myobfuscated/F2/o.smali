.class public final Lmyobfuscated/F2/o;
.super Ljava/lang/Object;


# static fields
.field public static final g:Lmyobfuscated/E2/c;

.field public static final h:Lmyobfuscated/E2/c;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:[Lmyobfuscated/F2/n;

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/E2/c;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lmyobfuscated/E2/c;-><init>(I)V

    sput-object v0, Lmyobfuscated/F2/o;->g:Lmyobfuscated/E2/c;

    new-instance v0, Lmyobfuscated/E2/c;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lmyobfuscated/E2/c;-><init>(I)V

    sput-object v0, Lmyobfuscated/F2/o;->h:Lmyobfuscated/E2/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    new-array v0, v0, [Lmyobfuscated/F2/n;

    iput-object v0, p0, Lmyobfuscated/F2/o;->b:[Lmyobfuscated/F2/n;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/F2/o;->a:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/F2/o;->c:I

    return-void
.end method


# virtual methods
.method public final a(FI)V
    .locals 5

    iget v0, p0, Lmyobfuscated/F2/o;->c:I

    iget-object v1, p0, Lmyobfuscated/F2/o;->a:Ljava/util/ArrayList;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    sget-object v0, Lmyobfuscated/F2/o;->g:Lmyobfuscated/E2/c;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iput v2, p0, Lmyobfuscated/F2/o;->c:I

    :cond_0
    iget v0, p0, Lmyobfuscated/F2/o;->f:I

    iget-object v3, p0, Lmyobfuscated/F2/o;->b:[Lmyobfuscated/F2/n;

    if-lez v0, :cond_1

    sub-int/2addr v0, v2

    iput v0, p0, Lmyobfuscated/F2/o;->f:I

    aget-object v0, v3, v0

    goto :goto_0

    :cond_1
    new-instance v0, Lmyobfuscated/F2/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    iget v2, p0, Lmyobfuscated/F2/o;->d:I

    add-int/lit8 v4, v2, 0x1

    iput v4, p0, Lmyobfuscated/F2/o;->d:I

    iput v2, v0, Lmyobfuscated/F2/n;->a:I

    iput p2, v0, Lmyobfuscated/F2/n;->b:I

    iput p1, v0, Lmyobfuscated/F2/n;->c:F

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lmyobfuscated/F2/o;->e:I

    add-int/2addr p1, p2

    iput p1, p0, Lmyobfuscated/F2/o;->e:I

    :cond_2
    :goto_1
    iget p1, p0, Lmyobfuscated/F2/o;->e:I

    const/16 p2, 0x7d0

    if-le p1, p2, :cond_4

    add-int/lit16 p1, p1, -0x7d0

    const/4 p2, 0x0

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/F2/n;

    iget v2, v0, Lmyobfuscated/F2/n;->b:I

    if-gt v2, p1, :cond_3

    iget p1, p0, Lmyobfuscated/F2/o;->e:I

    sub-int/2addr p1, v2

    iput p1, p0, Lmyobfuscated/F2/o;->e:I

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget p1, p0, Lmyobfuscated/F2/o;->f:I

    const/4 p2, 0x5

    if-ge p1, p2, :cond_2

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lmyobfuscated/F2/o;->f:I

    aput-object v0, v3, p1

    goto :goto_1

    :cond_3
    sub-int/2addr v2, p1

    iput v2, v0, Lmyobfuscated/F2/n;->b:I

    iget p2, p0, Lmyobfuscated/F2/o;->e:I

    sub-int/2addr p2, p1

    iput p2, p0, Lmyobfuscated/F2/o;->e:I

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final b()F
    .locals 6

    iget v0, p0, Lmyobfuscated/F2/o;->c:I

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/F2/o;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    sget-object v0, Lmyobfuscated/F2/o;->h:Lmyobfuscated/E2/c;

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iput v1, p0, Lmyobfuscated/F2/o;->c:I

    :cond_0
    iget v0, p0, Lmyobfuscated/F2/o;->e:I

    int-to-float v0, v0

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v3, v0

    move v0, v1

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/F2/n;

    iget v5, v4, Lmyobfuscated/F2/n;->b:I

    add-int/2addr v0, v5

    int-to-float v5, v0

    cmpl-float v5, v5, v3

    if-ltz v5, :cond_1

    iget v0, v4, Lmyobfuscated/F2/n;->c:F

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0

    :cond_3
    const/4 v0, 0x1

    invoke-static {v2, v0}, Lmyobfuscated/k9/d;->j(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/F2/n;

    iget v0, v0, Lmyobfuscated/F2/n;->c:F

    return v0
.end method
