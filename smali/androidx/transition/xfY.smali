.class public Landroidx/transition/xfY;
.super Landroidx/transition/Sq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/transition/Sq;-><init>()V

    invoke-direct {p0}, Landroidx/transition/xfY;->If()V

    return-void
.end method

.method private If()V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/transition/Sq;->lU(I)Landroidx/transition/Sq;

    new-instance v1, Landroidx/transition/CU;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Landroidx/transition/CU;-><init>(I)V

    invoke-virtual {p0, v1}, Landroidx/transition/Sq;->b9Y(Landroidx/transition/Enc;)Landroidx/transition/Sq;

    move-result-object v1

    new-instance v2, Landroidx/transition/A;

    invoke-direct {v2}, Landroidx/transition/A;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/transition/Sq;->b9Y(Landroidx/transition/Enc;)Landroidx/transition/Sq;

    move-result-object v1

    new-instance v2, Landroidx/transition/CU;

    invoke-direct {v2, v0}, Landroidx/transition/CU;-><init>(I)V

    invoke-virtual {v1, v2}, Landroidx/transition/Sq;->b9Y(Landroidx/transition/Enc;)Landroidx/transition/Sq;

    return-void
.end method
