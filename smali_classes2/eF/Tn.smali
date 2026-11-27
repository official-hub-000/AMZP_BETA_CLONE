.class public LeF/Tn;
.super Ljava/lang/Object;

# interfaces
.implements LeF/d;


# static fields
.field public static final hUw:LeF/Tn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LeF/Tn;

    invoke-direct {v0}, LeF/Tn;-><init>()V

    sput-object v0, LeF/Tn;->hUw:LeF/Tn;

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

    invoke-virtual {p0, p1, p2}, LeF/Tn;->j(LIl/CU;F)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method

.method public j(LIl/CU;F)Landroid/graphics/PointF;
    .locals 4

    invoke-virtual {p1}, LIl/CU;->m()LIl/CU$A;

    move-result-object v0

    sget-object v1, LIl/CU$A;->j:LIl/CU$A;

    if-ne v0, v1, :cond_0

    invoke-static {p1, p2}, LeF/MY;->R6(LIl/CU;F)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v1, LIl/CU$A;->x:LIl/CU$A;

    if-ne v0, v1, :cond_1

    invoke-static {p1, p2}, LeF/MY;->R6(LIl/CU;F)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object v1, LIl/CU$A;->T:LIl/CU$A;

    if-ne v0, v1, :cond_3

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, LIl/CU;->J()D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, p2

    invoke-virtual {p1}, LIl/CU;->J()D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, p2

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_0
    invoke-virtual {p1}, LIl/CU;->cv()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, LIl/CU;->jV()V

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot convert json to point. Next token is "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
