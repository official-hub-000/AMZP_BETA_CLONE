.class public abstract Lqiv/Enc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqiv/Enc$xfY;,
        Lqiv/Enc$A;,
        Lqiv/Enc$CU;
    }
.end annotation


# instance fields
.field private R6:I

.field private cD:I

.field private final hUw:Ljava/util/List;

.field private final j:Landroidx/constraintlayout/core/parser/h;

.field private final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/core/parser/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lqiv/Enc;->hUw:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/constraintlayout/core/parser/h;->cv()Landroidx/constraintlayout/core/parser/h;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    new-instance p1, Landroidx/constraintlayout/core/parser/h;

    const/4 v0, 0x0

    new-array v0, v0, [C

    invoke-direct {p1, v0}, Landroidx/constraintlayout/core/parser/h;-><init>([C)V

    :cond_1
    iput-object p1, p0, Lqiv/Enc;->j:Landroidx/constraintlayout/core/parser/h;

    const/16 p1, 0x3e8

    iput p1, p0, Lqiv/Enc;->x:I

    iput p1, p0, Lqiv/Enc;->R6:I

    return-void
.end method

.method private final H(I)V
    .locals 1

    iget v0, p0, Lqiv/Enc;->cD:I

    mul-int/lit16 v0, v0, 0x3f1

    add-int/2addr v0, p1

    const p1, 0x3b9aca07

    rem-int/2addr v0, p1

    iput v0, p0, Lqiv/Enc;->cD:I

    return-void
.end method

.method private final cD()I
    .locals 2

    iget v0, p0, Lqiv/Enc;->R6:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lqiv/Enc;->R6:I

    return v0
.end method


# virtual methods
.method public final R6()I
    .locals 1

    iget v0, p0, Lqiv/Enc;->cD:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lqiv/Enc;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqiv/Enc;->j:Landroidx/constraintlayout/core/parser/h;

    check-cast p1, Lqiv/Enc;

    iget-object p1, p1, Lqiv/Enc;->j:Landroidx/constraintlayout/core/parser/h;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hUw(Lqiv/nn;)V
    .locals 2

    iget-object v0, p0, Lqiv/Enc;->j:Landroidx/constraintlayout/core/parser/h;

    new-instance v1, LtNd/A$h;

    invoke-direct {v1}, LtNd/A$h;-><init>()V

    invoke-static {v0, p1, v1}, LtNd/A;->jE(Landroidx/constraintlayout/core/parser/h;LtNd/cY;LtNd/A$h;)V

    return-void
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lqiv/Enc;->j:Landroidx/constraintlayout/core/parser/h;

    invoke-virtual {v0}, Landroidx/constraintlayout/core/parser/xfY;->hashCode()I

    move-result v0

    return v0
.end method

.method public final j(Lqiv/uZ5;)Landroidx/constraintlayout/core/parser/h;
    .locals 3

    invoke-virtual {p1}, Lqiv/uZ5;->j()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lqiv/Enc;->j:Landroidx/constraintlayout/core/parser/h;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/core/parser/xfY;->ak(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/h;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lqiv/Enc;->j:Landroidx/constraintlayout/core/parser/h;

    new-instance v1, Landroidx/constraintlayout/core/parser/h;

    const/4 v2, 0x0

    new-array v2, v2, [C

    invoke-direct {v1, v2}, Landroidx/constraintlayout/core/parser/h;-><init>([C)V

    invoke-virtual {v0, p1, v1}, Landroidx/constraintlayout/core/parser/xfY;->X9x(Ljava/lang/String;Landroidx/constraintlayout/core/parser/A;)V

    :cond_0
    iget-object v0, p0, Lqiv/Enc;->j:Landroidx/constraintlayout/core/parser/h;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/core/parser/xfY;->Q(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/h;

    move-result-object p1

    return-object p1
.end method

.method public q()V
    .locals 1

    iget-object v0, p0, Lqiv/Enc;->j:Landroidx/constraintlayout/core/parser/h;

    invoke-virtual {v0}, Landroidx/constraintlayout/core/parser/xfY;->clear()V

    iget v0, p0, Lqiv/Enc;->x:I

    iput v0, p0, Lqiv/Enc;->R6:I

    const/4 v0, 0x0

    iput v0, p0, Lqiv/Enc;->cD:I

    return-void
.end method

.method public final x([Lqiv/uZ5;Lqiv/V;)Lqiv/BM;
    .locals 8

    new-instance v0, Lqiv/BM;

    invoke-direct {p0}, Lqiv/Enc;->cD()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Lqiv/BM;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lp/xfY;

    const/4 v2, 0x0

    new-array v3, v2, [C

    invoke-direct {v1, v3}, Lp/xfY;-><init>([C)V

    array-length v3, p1

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, p1, v4

    invoke-static {v5}, Lqiv/uZ5;->hUw(Lqiv/uZ5;)Ljava/util/Map;

    move-result-object v6

    const-class v7, Lqiv/XSt;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-interface {v7}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v6}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lqiv/uZ5;->j()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lp/CU;->cLW(Ljava/lang/String;)Lp/CU;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroidx/constraintlayout/core/parser/xfY;->cLW(Landroidx/constraintlayout/core/parser/A;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v3, Lp/xfY;

    new-array v4, v2, [C

    invoke-direct {v3, v4}, Lp/xfY;-><init>([C)V

    invoke-virtual {p2}, Lqiv/V;->cD()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lp/CU;->cLW(Ljava/lang/String;)Lp/CU;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/constraintlayout/core/parser/xfY;->cLW(Landroidx/constraintlayout/core/parser/A;)V

    new-instance v4, Lp/A;

    invoke-virtual {p2}, Lqiv/V;->j()Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_1

    :cond_1
    const/high16 v5, 0x3f000000    # 0.5f

    :goto_1
    invoke-direct {v4, v5}, Lp/A;-><init>(F)V

    invoke-virtual {v3, v4}, Landroidx/constraintlayout/core/parser/xfY;->cLW(Landroidx/constraintlayout/core/parser/A;)V

    invoke-virtual {p0, v0}, Lqiv/Enc;->j(Lqiv/uZ5;)Landroidx/constraintlayout/core/parser/h;

    move-result-object v4

    const-string v5, "type"

    const-string v6, "vChain"

    invoke-virtual {v4, v5, v6}, Landroidx/constraintlayout/core/parser/xfY;->z(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "contains"

    invoke-virtual {v4, v5, v1}, Landroidx/constraintlayout/core/parser/xfY;->X9x(Ljava/lang/String;Landroidx/constraintlayout/core/parser/A;)V

    const-string v1, "style"

    invoke-virtual {v4, v1, v3}, Landroidx/constraintlayout/core/parser/xfY;->X9x(Ljava/lang/String;Landroidx/constraintlayout/core/parser/A;)V

    const/16 v1, 0x11

    invoke-direct {p0, v1}, Lqiv/Enc;->H(I)V

    array-length v1, p1

    :goto_2
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    invoke-virtual {v3}, Lqiv/uZ5;->hashCode()I

    move-result v3

    invoke-direct {p0, v3}, Lqiv/Enc;->H(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-direct {p0, p1}, Lqiv/Enc;->H(I)V

    return-object v0
.end method
