.class public LeF/BM;
.super Ljava/lang/Object;

# interfaces
.implements LeF/d;


# static fields
.field public static final hUw:LeF/BM;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LeF/BM;

    invoke-direct {v0}, LeF/BM;-><init>()V

    sput-object v0, LeF/BM;->hUw:LeF/BM;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic hUw(LIl/CU;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LeF/BM;->j(LIl/CU;F)LTl/h;

    move-result-object p1

    return-object p1
.end method

.method public j(LIl/CU;F)LTl/h;
    .locals 4

    invoke-virtual {p1}, LIl/CU;->m()LIl/CU$A;

    move-result-object v0

    sget-object v1, LIl/CU$A;->j:LIl/CU$A;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, LIl/CU;->H()V

    :cond_1
    invoke-virtual {p1}, LIl/CU;->J()D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {p1}, LIl/CU;->J()D

    move-result-wide v2

    double-to-float v2, v2

    :goto_1
    invoke-virtual {p1}, LIl/CU;->cv()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, LIl/CU;->jV()V

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p1}, LIl/CU;->F0()V

    :cond_3
    new-instance p1, LTl/h;

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    mul-float/2addr v1, p2

    div-float/2addr v2, v0

    mul-float/2addr v2, p2

    invoke-direct {p1, v1, v2}, LTl/h;-><init>(FF)V

    return-object p1
.end method
