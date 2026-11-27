.class final LnH/LxM;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LnH/LxM$xfY;,
        LnH/LxM$A;,
        LnH/LxM$CU;,
        LnH/LxM$h;
    }
.end annotation


# static fields
.field public static final hUw:LnH/LxM;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LnH/LxM;

    invoke-direct {v0}, LnH/LxM;-><init>()V

    sput-object v0, LnH/LxM;->hUw:LnH/LxM;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cD(LnH/soy;LnH/AWD;LnH/Zv9;I)I
    .locals 9

    new-instance v0, LnH/LxM$xfY;

    sget-object v1, LnH/LxM$CU;->j:LnH/LxM$CU;

    sget-object v2, LnH/LxM$h;->cD:LnH/LxM$h;

    invoke-direct {v0, p3, v1, v2}, LnH/LxM$xfY;-><init>(LnH/Zv9;LnH/LxM$CU;LnH/LxM$h;)V

    const/16 v7, 0xd

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v4, p4

    invoke-static/range {v3 .. v8}, LUaz/CU;->j(IIIIILjava/lang/Object;)J

    move-result-wide p3

    new-instance v1, LnH/x;

    invoke-interface {p2}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v2

    invoke-direct {v1, p2, v2}, LnH/x;-><init>(LnH/AWD;LUaz/hz8;)V

    invoke-interface {p1, v1, v0, p3, p4}, LnH/soy;->R6(LnH/Ep;LnH/Uk;J)LnH/BM;

    move-result-object p1

    invoke-interface {p1}, LnH/BM;->getHeight()I

    move-result p1

    return p1
.end method

.method public final hUw(LnH/soy;LnH/AWD;LnH/Zv9;I)I
    .locals 9

    new-instance v0, LnH/LxM$xfY;

    sget-object v1, LnH/LxM$CU;->cD:LnH/LxM$CU;

    sget-object v2, LnH/LxM$h;->cD:LnH/LxM$h;

    invoke-direct {v0, p3, v1, v2}, LnH/LxM$xfY;-><init>(LnH/Zv9;LnH/LxM$CU;LnH/LxM$h;)V

    const/16 v7, 0xd

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v4, p4

    invoke-static/range {v3 .. v8}, LUaz/CU;->j(IIIIILjava/lang/Object;)J

    move-result-wide p3

    new-instance v1, LnH/x;

    invoke-interface {p2}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v2

    invoke-direct {v1, p2, v2}, LnH/x;-><init>(LnH/AWD;LUaz/hz8;)V

    invoke-interface {p1, v1, v0, p3, p4}, LnH/soy;->R6(LnH/Ep;LnH/Uk;J)LnH/BM;

    move-result-object p1

    invoke-interface {p1}, LnH/BM;->getHeight()I

    move-result p1

    return p1
.end method

.method public final j(LnH/soy;LnH/AWD;LnH/Zv9;I)I
    .locals 9

    new-instance v0, LnH/LxM$xfY;

    sget-object v1, LnH/LxM$CU;->cD:LnH/LxM$CU;

    sget-object v2, LnH/LxM$h;->j:LnH/LxM$h;

    invoke-direct {v0, p3, v1, v2}, LnH/LxM$xfY;-><init>(LnH/Zv9;LnH/LxM$CU;LnH/LxM$h;)V

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, p4

    invoke-static/range {v3 .. v8}, LUaz/CU;->j(IIIIILjava/lang/Object;)J

    move-result-wide p3

    new-instance v1, LnH/x;

    invoke-interface {p2}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v2

    invoke-direct {v1, p2, v2}, LnH/x;-><init>(LnH/AWD;LUaz/hz8;)V

    invoke-interface {p1, v1, v0, p3, p4}, LnH/soy;->R6(LnH/Ep;LnH/Uk;J)LnH/BM;

    move-result-object p1

    invoke-interface {p1}, LnH/BM;->getWidth()I

    move-result p1

    return p1
.end method

.method public final x(LnH/soy;LnH/AWD;LnH/Zv9;I)I
    .locals 9

    new-instance v0, LnH/LxM$xfY;

    sget-object v1, LnH/LxM$CU;->j:LnH/LxM$CU;

    sget-object v2, LnH/LxM$h;->j:LnH/LxM$h;

    invoke-direct {v0, p3, v1, v2}, LnH/LxM$xfY;-><init>(LnH/Zv9;LnH/LxM$CU;LnH/LxM$h;)V

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, p4

    invoke-static/range {v3 .. v8}, LUaz/CU;->j(IIIIILjava/lang/Object;)J

    move-result-wide p3

    new-instance v1, LnH/x;

    invoke-interface {p2}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v2

    invoke-direct {v1, p2, v2}, LnH/x;-><init>(LnH/AWD;LUaz/hz8;)V

    invoke-interface {p1, v1, v0, p3, p4}, LnH/soy;->R6(LnH/Ep;LnH/Uk;J)LnH/BM;

    move-result-object p1

    invoke-interface {p1}, LnH/BM;->getWidth()I

    move-result p1

    return p1
.end method
