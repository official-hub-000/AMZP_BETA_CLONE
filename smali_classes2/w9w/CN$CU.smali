.class Lw9w/CN$CU;
.super Lw9w/CN$XSt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw9w/CN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CU"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw9w/CN$CU$xfY;
    }
.end annotation


# static fields
.field private static final H:Landroid/view/animation/Interpolator;

.field private static final X:Landroid/view/animation/Interpolator;

.field private static final ojl:Landroid/view/animation/Interpolator;

.field private static final q:Landroid/view/animation/Interpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, -0x2330337d

    const v1, 0x3f8ccccd    # 1.1f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lw9w/CN$CU;->q:Landroid/view/animation/Interpolator;

    new-instance v0, Lyb4/xfY;

    invoke-direct {v0}, Lyb4/xfY;-><init>()V

    sput-object v0, Lw9w/CN$CU;->H:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    sput-object v0, Lw9w/CN$CU;->X:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    sput-object v0, Lw9w/CN$CU;->ojl:Landroid/view/animation/Interpolator;

    return-void
.end method

.method constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lw9w/CN$XSt;-><init>(ILandroid/view/animation/Interpolator;J)V

    return-void
.end method

.method static H(II)Landroid/view/animation/Interpolator;
    .locals 1

    invoke-static {}, Lw9w/a9t$Zv9;->x()I

    move-result v0

    and-int/2addr v0, p0

    if-eqz v0, :cond_0

    sget-object p0, Lw9w/CN$CU;->q:Landroid/view/animation/Interpolator;

    return-object p0

    :cond_0
    invoke-static {}, Lw9w/a9t$Zv9;->x()I

    move-result v0

    and-int/2addr v0, p1

    if-eqz v0, :cond_1

    sget-object p0, Lw9w/CN$CU;->H:Landroid/view/animation/Interpolator;

    return-object p0

    :cond_1
    invoke-static {}, Lw9w/a9t$Zv9;->ojl()I

    move-result v0

    and-int/2addr p0, v0

    if-eqz p0, :cond_2

    sget-object p0, Lw9w/CN$CU;->X:Landroid/view/animation/Interpolator;

    return-object p0

    :cond_2
    invoke-static {}, Lw9w/a9t$Zv9;->ojl()I

    move-result p0

    and-int/2addr p0, p1

    if-eqz p0, :cond_3

    sget-object p0, Lw9w/CN$CU;->ojl:Landroid/view/animation/Interpolator;

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method static R6(Lw9w/a9t;Lw9w/a9t;[I[I)V
    .locals 9

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    const/16 v2, 0x200

    if-gt v1, v2, :cond_6

    invoke-virtual {p0, v1}, Lw9w/a9t;->q(I)LDLv/h;

    move-result-object v2

    invoke-virtual {p1, v1}, Lw9w/a9t;->q(I)LDLv/h;

    move-result-object v3

    iget v4, v2, LDLv/h;->hUw:I

    iget v5, v3, LDLv/h;->hUw:I

    const/4 v6, 0x0

    if-gt v4, v5, :cond_1

    iget v7, v2, LDLv/h;->j:I

    iget v8, v3, LDLv/h;->j:I

    if-gt v7, v8, :cond_1

    iget v7, v2, LDLv/h;->cD:I

    iget v8, v3, LDLv/h;->cD:I

    if-gt v7, v8, :cond_1

    iget v7, v2, LDLv/h;->x:I

    iget v8, v3, LDLv/h;->x:I

    if-le v7, v8, :cond_0

    goto :goto_1

    :cond_0
    move v7, v6

    goto :goto_2

    :cond_1
    :goto_1
    move v7, v0

    :goto_2
    if-lt v4, v5, :cond_3

    iget v4, v2, LDLv/h;->j:I

    iget v5, v3, LDLv/h;->j:I

    if-lt v4, v5, :cond_3

    iget v4, v2, LDLv/h;->cD:I

    iget v5, v3, LDLv/h;->cD:I

    if-lt v4, v5, :cond_3

    iget v2, v2, LDLv/h;->x:I

    iget v3, v3, LDLv/h;->x:I

    if-ge v2, v3, :cond_2

    goto :goto_3

    :cond_2
    move v2, v6

    goto :goto_4

    :cond_3
    :goto_3
    move v2, v0

    :goto_4
    if-eq v7, v2, :cond_5

    if-eqz v7, :cond_4

    aget v2, p2, v6

    or-int/2addr v2, v1

    aput v2, p2, v6

    goto :goto_5

    :cond_4
    aget v2, p3, v6

    or-int/2addr v2, v1

    aput v2, p3, v6

    :cond_5
    :goto_5
    shl-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method static T(Landroid/view/View;Lw9w/a9t;Ljava/util/List;)V
    .locals 2

    invoke-static {p0}, Lw9w/CN$CU;->cLW(Landroid/view/View;)Lw9w/CN$A;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lw9w/CN$A;->R6(Lw9w/a9t;Ljava/util/List;)Lw9w/a9t;

    move-result-object p1

    invoke-virtual {v0}, Lw9w/CN$A;->hUw()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lw9w/CN$CU;->T(Landroid/view/View;Lw9w/a9t;Ljava/util/List;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private static X(Landroid/view/View;Lw9w/CN$A;)Landroid/view/View$OnApplyWindowInsetsListener;
    .locals 1

    new-instance v0, Lw9w/CN$CU$xfY;

    invoke-direct {v0, p0, p1}, Lw9w/CN$CU$xfY;-><init>(Landroid/view/View;Lw9w/CN$A;)V

    return-object v0
.end method

.method static cLW(Landroid/view/View;)Lw9w/CN$A;
    .locals 1

    sget v0, Lg6o/CU;->w0:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lw9w/CN$CU$xfY;

    if-eqz v0, :cond_0

    check-cast p0, Lw9w/CN$CU$xfY;

    iget-object p0, p0, Lw9w/CN$CU$xfY;->hUw:Lw9w/CN$A;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static db(Landroid/view/View;Lw9w/CN;Lw9w/CN$xfY;)V
    .locals 2

    invoke-static {p0}, Lw9w/CN$CU;->cLW(Landroid/view/View;)Lw9w/CN$A;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lw9w/CN$A;->q(Lw9w/CN;Lw9w/CN$xfY;)Lw9w/CN$xfY;

    invoke-virtual {v0}, Lw9w/CN$A;->hUw()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lw9w/CN$CU;->db(Landroid/view/View;Lw9w/CN;Lw9w/CN$xfY;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method static l(Landroid/view/View;Lw9w/CN$A;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, Lw9w/CN$CU;->X(Landroid/view/View;Lw9w/CN$A;)Landroid/view/View$OnApplyWindowInsetsListener;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget v0, Lg6o/CU;->w0:I

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget v0, Lg6o/CU;->F:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget v0, Lg6o/CU;->MgY:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_1
    return-void
.end method

.method static ojl(Landroid/view/View;Lw9w/CN;)V
    .locals 2

    invoke-static {p0}, Lw9w/CN$CU;->cLW(Landroid/view/View;)Lw9w/CN$A;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lw9w/CN$A;->cD(Lw9w/CN;)V

    invoke-virtual {v0}, Lw9w/CN$A;->hUw()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1}, Lw9w/CN$CU;->ojl(Landroid/view/View;Lw9w/CN;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method static pM1(Lw9w/a9t;Lw9w/a9t;FI)Lw9w/a9t;
    .locals 12

    new-instance v0, Lw9w/a9t$xfY;

    invoke-direct {v0, p0}, Lw9w/a9t$xfY;-><init>(Lw9w/a9t;)V

    const/4 v1, 0x1

    :goto_0
    const/16 v2, 0x200

    if-gt v1, v2, :cond_1

    and-int v2, p3, v1

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, Lw9w/a9t;->q(I)LDLv/h;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lw9w/a9t$xfY;->j(ILDLv/h;)Lw9w/a9t$xfY;

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1}, Lw9w/a9t;->q(I)LDLv/h;

    move-result-object v2

    invoke-virtual {p1, v1}, Lw9w/a9t;->q(I)LDLv/h;

    move-result-object v3

    iget v4, v2, LDLv/h;->hUw:I

    iget v5, v3, LDLv/h;->hUw:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, p2

    mul-float/2addr v4, v5

    float-to-double v6, v4

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    add-double/2addr v6, v8

    double-to-int v4, v6

    iget v6, v2, LDLv/h;->j:I

    iget v7, v3, LDLv/h;->j:I

    sub-int/2addr v6, v7

    int-to-float v6, v6

    mul-float/2addr v6, v5

    float-to-double v6, v6

    add-double/2addr v6, v8

    double-to-int v6, v6

    iget v7, v2, LDLv/h;->cD:I

    iget v10, v3, LDLv/h;->cD:I

    sub-int/2addr v7, v10

    int-to-float v7, v7

    mul-float/2addr v7, v5

    float-to-double v10, v7

    add-double/2addr v10, v8

    double-to-int v7, v10

    iget v10, v2, LDLv/h;->x:I

    iget v3, v3, LDLv/h;->x:I

    sub-int/2addr v10, v3

    int-to-float v3, v10

    mul-float/2addr v3, v5

    float-to-double v10, v3

    add-double/2addr v10, v8

    double-to-int v3, v10

    invoke-static {v2, v4, v6, v7, v3}, Lw9w/a9t;->E(LDLv/h;IIII)LDLv/h;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lw9w/a9t$xfY;->j(ILDLv/h;)Lw9w/a9t$xfY;

    :goto_1
    shl-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lw9w/a9t$xfY;->hUw()Lw9w/a9t;

    move-result-object p0

    return-object p0
.end method

.method static q(Lw9w/a9t;Lw9w/a9t;I)Lw9w/CN$xfY;
    .locals 4

    invoke-virtual {p0, p2}, Lw9w/a9t;->q(I)LDLv/h;

    move-result-object p0

    invoke-virtual {p1, p2}, Lw9w/a9t;->q(I)LDLv/h;

    move-result-object p1

    iget p2, p0, LDLv/h;->hUw:I

    iget v0, p1, LDLv/h;->hUw:I

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget v0, p0, LDLv/h;->j:I

    iget v1, p1, LDLv/h;->j:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, LDLv/h;->cD:I

    iget v2, p1, LDLv/h;->cD:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v2, p0, LDLv/h;->x:I

    iget v3, p1, LDLv/h;->x:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {p2, v0, v1, v2}, LDLv/h;->j(IIII)LDLv/h;

    move-result-object p2

    iget v0, p0, LDLv/h;->hUw:I

    iget v1, p1, LDLv/h;->hUw:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, LDLv/h;->j:I

    iget v2, p1, LDLv/h;->j:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, p0, LDLv/h;->cD:I

    iget v3, p1, LDLv/h;->cD:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget p0, p0, LDLv/h;->x:I

    iget p1, p1, LDLv/h;->x:I

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v0, v1, v2, p0}, LDLv/h;->j(IIII)LDLv/h;

    move-result-object p0

    new-instance p1, Lw9w/CN$xfY;

    invoke-direct {p1, p2, p0}, Lw9w/CN$xfY;-><init>(LDLv/h;LDLv/h;)V

    return-object p1
.end method

.method static uKP(Landroid/view/View;Lw9w/CN;Lw9w/a9t;Z)V
    .locals 2

    invoke-static {p0}, Lw9w/CN$CU;->cLW(Landroid/view/View;)Lw9w/CN$A;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object p2, v0, Lw9w/CN$A;->j:Lw9w/a9t;

    if-nez p3, :cond_1

    invoke-virtual {v0, p1}, Lw9w/CN$A;->x(Lw9w/CN;)V

    invoke-virtual {v0}, Lw9w/CN$A;->hUw()I

    move-result p3

    if-nez p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    move p3, v1

    :cond_1
    :goto_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lw9w/CN$CU;->uKP(Landroid/view/View;Lw9w/CN;Lw9w/a9t;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method static w(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    sget v0, Lg6o/CU;->MgY:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method
