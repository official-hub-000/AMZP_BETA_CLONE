.class public abstract Lc/j;
.super Ljava/lang/Object;


# static fields
.field private static final n:LRc/w6$j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "x"

    const-string v1, "y"

    const-string v2, "k"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LRc/w6$j;->n([Ljava/lang/String;)LRc/w6$j;

    move-result-object v0

    sput-object v0, Lc/j;->n:LRc/w6$j;

    return-void
.end method

.method public static n(LRc/w6;LFQq/Dsr;)LGO/I28;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LRc/w6;->a()LRc/w6$n;

    move-result-object v1

    sget-object v2, LRc/w6$n;->n:LRc/w6$n;

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, LRc/w6;->rl()V

    :goto_0
    invoke-virtual {p0}, LRc/w6;->jB()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, p1}, Lc/ci;->n(LRc/w6;LFQq/Dsr;)LB/Dsr;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LRc/w6;->Z()V

    invoke-static {v0}, Lc/s4;->rl(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    new-instance p1, LEct/j;

    invoke-static {}, Lx0/eO;->O()F

    move-result v1

    invoke-static {p0, v1}, Lc/l3D;->O(LRc/w6;F)Landroid/graphics/PointF;

    move-result-object p0

    invoke-direct {p1, p0}, LEct/j;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    new-instance p0, LGO/I28;

    invoke-direct {p0, v0}, LGO/I28;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method static rl(LRc/w6;LFQq/Dsr;)LGO/Xo;
    .locals 7

    invoke-virtual {p0}, LRc/w6;->Uo()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    move v3, v1

    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, LRc/w6;->a()LRc/w6$n;

    move-result-object v4

    sget-object v5, LRc/w6$n;->J2:LRc/w6$n;

    if-eq v4, v5, :cond_5

    sget-object v4, Lc/j;->n:LRc/w6$j;

    invoke-virtual {p0, v4}, LRc/w6;->Mx(LRc/w6$j;)I

    move-result v4

    if-eqz v4, :cond_4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    const/4 v6, 0x2

    if-eq v4, v6, :cond_0

    invoke-virtual {p0}, LRc/w6;->fcU()V

    invoke-virtual {p0}, LRc/w6;->n1()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LRc/w6;->a()LRc/w6$n;

    move-result-object v4

    sget-object v6, LRc/w6$n;->o:LRc/w6$n;

    if-ne v4, v6, :cond_1

    invoke-virtual {p0}, LRc/w6;->n1()V

    :goto_1
    move v3, v5

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lc/Ml;->O(LRc/w6;LFQq/Dsr;)LGO/n;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LRc/w6;->a()LRc/w6$n;

    move-result-object v4

    sget-object v6, LRc/w6$n;->o:LRc/w6$n;

    if-ne v4, v6, :cond_3

    invoke-virtual {p0}, LRc/w6;->n1()V

    goto :goto_1

    :cond_3
    invoke-static {p0, p1}, Lc/Ml;->O(LRc/w6;LFQq/Dsr;)LGO/n;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-static {p0, p1}, Lc/j;->n(LRc/w6;LFQq/Dsr;)LGO/I28;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LRc/w6;->T()V

    if-eqz v3, :cond_6

    const-string p0, "Lottie doesn\'t support expressions."

    invoke-virtual {p1, p0}, LFQq/Dsr;->n(Ljava/lang/String;)V

    :cond_6
    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    new-instance p0, LGO/Dsr;

    invoke-direct {p0, v1, v2}, LGO/Dsr;-><init>(LGO/n;LGO/n;)V

    return-object p0
.end method
