.class public Lc/u;
.super Ljava/lang/Object;

# interfaces
.implements Lc/vd;


# static fields
.field public static final n:Lc/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/u;

    invoke-direct {v0}, Lc/u;-><init>()V

    sput-object v0, Lc/u;->n:Lc/u;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic n(LRc/w6;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lc/u;->rl(LRc/w6;F)LEct/Ml;

    move-result-object p1

    return-object p1
.end method

.method public rl(LRc/w6;F)LEct/Ml;
    .locals 4

    invoke-virtual {p1}, LRc/w6;->a()LRc/w6$n;

    move-result-object v0

    sget-object v1, LRc/w6$n;->n:LRc/w6$n;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, LRc/w6;->rl()V

    :cond_1
    invoke-virtual {p1}, LRc/w6;->M7()D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {p1}, LRc/w6;->M7()D

    move-result-wide v2

    double-to-float v2, v2

    :goto_1
    invoke-virtual {p1}, LRc/w6;->jB()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, LRc/w6;->n1()V

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p1}, LRc/w6;->Z()V

    :cond_3
    new-instance p1, LEct/Ml;

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    mul-float/2addr v1, p2

    div-float/2addr v2, v0

    mul-float/2addr v2, p2

    invoke-direct {p1, v1, v2}, LEct/Ml;-><init>(FF)V

    return-object p1
.end method
