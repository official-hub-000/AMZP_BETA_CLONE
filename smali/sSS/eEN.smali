.class public final LsSS/eEN;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LsSS/eEN$xfY;,
        LsSS/eEN$A;,
        LsSS/eEN$CU;,
        LsSS/eEN$h;,
        LsSS/eEN$XSt;
    }
.end annotation


# static fields
.field public static final hUw:LsSS/eEN;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LsSS/eEN;

    invoke-direct {v0}, LsSS/eEN;-><init>()V

    sput-object v0, LsSS/eEN;->hUw:LsSS/eEN;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cD(LsSS/eEN$XSt;LnH/AWD;LnH/Zv9;I)I
    .locals 9

    new-instance v0, LsSS/eEN$xfY;

    sget-object v1, LsSS/eEN$CU;->j:LsSS/eEN$CU;

    sget-object v2, LsSS/eEN$h;->cD:LsSS/eEN$h;

    invoke-direct {v0, p3, v1, v2}, LsSS/eEN$xfY;-><init>(LnH/Zv9;LsSS/eEN$CU;LsSS/eEN$h;)V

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

    invoke-interface {p1, v1, v0, p3, p4}, LsSS/eEN$XSt;->R6(LnH/Ep;LnH/Uk;J)LnH/BM;

    move-result-object p1

    invoke-interface {p1}, LnH/BM;->getHeight()I

    move-result p1

    return p1
.end method

.method public final hUw(LsSS/eEN$XSt;LnH/AWD;LnH/Zv9;I)I
    .locals 9

    new-instance v0, LsSS/eEN$xfY;

    sget-object v1, LsSS/eEN$CU;->cD:LsSS/eEN$CU;

    sget-object v2, LsSS/eEN$h;->cD:LsSS/eEN$h;

    invoke-direct {v0, p3, v1, v2}, LsSS/eEN$xfY;-><init>(LnH/Zv9;LsSS/eEN$CU;LsSS/eEN$h;)V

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

    invoke-interface {p1, v1, v0, p3, p4}, LsSS/eEN$XSt;->R6(LnH/Ep;LnH/Uk;J)LnH/BM;

    move-result-object p1

    invoke-interface {p1}, LnH/BM;->getHeight()I

    move-result p1

    return p1
.end method

.method public final j(LsSS/eEN$XSt;LnH/AWD;LnH/Zv9;I)I
    .locals 9

    new-instance v0, LsSS/eEN$xfY;

    sget-object v1, LsSS/eEN$CU;->cD:LsSS/eEN$CU;

    sget-object v2, LsSS/eEN$h;->j:LsSS/eEN$h;

    invoke-direct {v0, p3, v1, v2}, LsSS/eEN$xfY;-><init>(LnH/Zv9;LsSS/eEN$CU;LsSS/eEN$h;)V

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

    invoke-interface {p1, v1, v0, p3, p4}, LsSS/eEN$XSt;->R6(LnH/Ep;LnH/Uk;J)LnH/BM;

    move-result-object p1

    invoke-interface {p1}, LnH/BM;->getWidth()I

    move-result p1

    return p1
.end method

.method public final x(LsSS/eEN$XSt;LnH/AWD;LnH/Zv9;I)I
    .locals 9

    new-instance v0, LsSS/eEN$xfY;

    sget-object v1, LsSS/eEN$CU;->j:LsSS/eEN$CU;

    sget-object v2, LsSS/eEN$h;->j:LsSS/eEN$h;

    invoke-direct {v0, p3, v1, v2}, LsSS/eEN$xfY;-><init>(LnH/Zv9;LsSS/eEN$CU;LsSS/eEN$h;)V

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

    invoke-interface {p1, v1, v0, p3, p4}, LsSS/eEN$XSt;->R6(LnH/Ep;LnH/Uk;J)LnH/BM;

    move-result-object p1

    invoke-interface {p1}, LnH/BM;->getWidth()I

    move-result p1

    return p1
.end method
