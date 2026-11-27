.class abstract Landroidx/transition/Gc;
.super Ljava/lang/Object;


# static fields
.field static final cD:Landroid/util/Property;

.field private static final hUw:Landroidx/transition/VI;

.field static final j:Landroid/util/Property;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, Landroidx/transition/d;

    invoke-direct {v0}, Landroidx/transition/d;-><init>()V

    sput-object v0, Landroidx/transition/Gc;->hUw:Landroidx/transition/VI;

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/transition/g;

    invoke-direct {v0}, Landroidx/transition/g;-><init>()V

    sput-object v0, Landroidx/transition/Gc;->hUw:Landroidx/transition/VI;

    :goto_0
    new-instance v0, Landroidx/transition/Gc$xfY;

    const-class v1, Ljava/lang/Float;

    const-string v2, "translationAlpha"

    invoke-direct {v0, v1, v2}, Landroidx/transition/Gc$xfY;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Landroidx/transition/Gc;->j:Landroid/util/Property;

    new-instance v0, Landroidx/transition/Gc$A;

    const-class v1, Landroid/graphics/Rect;

    const-string v2, "clipBounds"

    invoke-direct {v0, v1, v2}, Landroidx/transition/Gc$A;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Landroidx/transition/Gc;->cD:Landroid/util/Property;

    return-void
.end method

.method static H(Landroid/view/View;Landroid/graphics/Matrix;)V
    .locals 1

    sget-object v0, Landroidx/transition/Gc;->hUw:Landroidx/transition/VI;

    invoke-virtual {v0, p0, p1}, Landroidx/transition/VI;->H(Landroid/view/View;Landroid/graphics/Matrix;)V

    return-void
.end method

.method static R6(Landroid/view/View;F)V
    .locals 1

    sget-object v0, Landroidx/transition/Gc;->hUw:Landroidx/transition/VI;

    invoke-virtual {v0, p0, p1}, Landroidx/transition/VI;->R6(Landroid/view/View;F)V

    return-void
.end method

.method static X(Landroid/view/View;Landroid/graphics/Matrix;)V
    .locals 1

    sget-object v0, Landroidx/transition/Gc;->hUw:Landroidx/transition/VI;

    invoke-virtual {v0, p0, p1}, Landroidx/transition/VI;->X(Landroid/view/View;Landroid/graphics/Matrix;)V

    return-void
.end method

.method static cD(Landroid/view/View;)V
    .locals 1

    sget-object v0, Landroidx/transition/Gc;->hUw:Landroidx/transition/VI;

    invoke-virtual {v0, p0}, Landroidx/transition/VI;->cD(Landroid/view/View;)V

    return-void
.end method

.method static hUw(Landroid/view/View;)V
    .locals 1

    sget-object v0, Landroidx/transition/Gc;->hUw:Landroidx/transition/VI;

    invoke-virtual {v0, p0}, Landroidx/transition/VI;->hUw(Landroid/view/View;)V

    return-void
.end method

.method static j(Landroid/view/View;)F
    .locals 1

    sget-object v0, Landroidx/transition/Gc;->hUw:Landroidx/transition/VI;

    invoke-virtual {v0, p0}, Landroidx/transition/VI;->j(Landroid/view/View;)F

    move-result p0

    return p0
.end method

.method static q(Landroid/view/View;I)V
    .locals 1

    sget-object v0, Landroidx/transition/Gc;->hUw:Landroidx/transition/VI;

    invoke-virtual {v0, p0, p1}, Landroidx/transition/VI;->q(Landroid/view/View;I)V

    return-void
.end method

.method static x(Landroid/view/View;IIII)V
    .locals 6

    sget-object v0, Landroidx/transition/Gc;->hUw:Landroidx/transition/VI;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Landroidx/transition/VI;->x(Landroid/view/View;IIII)V

    return-void
.end method
