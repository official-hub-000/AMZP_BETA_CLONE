.class public abstract Lu/qfV;
.super Ljava/lang/Object;


# direct methods
.method public static final H(FFLjava/lang/Object;)Lu/Mp;
    .locals 1

    new-instance v0, Lu/Mp;

    invoke-direct {v0, p0, p1, p2}, Lu/Mp;-><init>(FFLjava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic R6(Lu/Tn;Lu/gs;JILjava/lang/Object;)Lu/N;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    sget-object p1, Lu/gs;->j:Lu/gs;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x2

    invoke-static {p3, p3, p4, p2}, Lu/Nrb;->cD(IIILkotlin/jvm/internal/DefaultConstructorMarker;)J

    move-result-wide p2

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lu/qfV;->x(Lu/Tn;Lu/gs;J)Lu/N;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(FFLjava/lang/Object;ILjava/lang/Object;)Lu/Mp;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 p4, p3, 0x2

    if-eqz p4, :cond_1

    const p1, 0x44bb8000    # 1500.0f

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    const/4 p2, 0x0

    :cond_2
    invoke-static {p0, p1, p2}, Lu/qfV;->H(FFLjava/lang/Object;)Lu/Mp;

    move-result-object p0

    return-object p0
.end method

.method public static final cD(Lu/K;J)Lu/K;
    .locals 1

    new-instance v0, Lu/pD;

    invoke-direct {v0, p0, p1, p2}, Lu/pD;-><init>(Lu/K;J)V

    return-object v0
.end method

.method public static final synthetic hUw(Lu/MfS;Ljava/lang/Object;)Lu/m;
    .locals 0

    invoke-static {p0, p1}, Lu/qfV;->j(Lu/MfS;Ljava/lang/Object;)Lu/m;

    move-result-object p0

    return-object p0
.end method

.method private static final j(Lu/MfS;Ljava/lang/Object;)Lu/m;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lu/MfS;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu/m;

    return-object p0
.end method

.method public static final ojl(IILu/Gc;)Lu/gR;
    .locals 1

    new-instance v0, Lu/gR;

    invoke-direct {v0, p0, p1, p2}, Lu/gR;-><init>(IILu/Gc;)V

    return-object v0
.end method

.method public static final q(Lkotlin/jvm/functions/Function1;)Lu/n;
    .locals 2

    new-instance v0, Lu/n;

    new-instance v1, Lu/n$A;

    invoke-direct {v1}, Lu/n$A;-><init>()V

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0, v1}, Lu/n;-><init>(Lu/n$A;)V

    return-object v0
.end method

.method public static synthetic uKP(IILu/Gc;ILjava/lang/Object;)Lu/gR;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/16 p0, 0x12c

    :cond_0
    and-int/lit8 p4, p3, 0x2

    if-eqz p4, :cond_1

    const/4 p1, 0x0

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    invoke-static {}, Lu/kh;->cD()Lu/Gc;

    move-result-object p2

    :cond_2
    invoke-static {p0, p1, p2}, Lu/qfV;->ojl(IILu/Gc;)Lu/gR;

    move-result-object p0

    return-object p0
.end method

.method public static final x(Lu/Tn;Lu/gs;J)Lu/N;
    .locals 6

    new-instance v0, Lu/N;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    invoke-direct/range {v0 .. v5}, Lu/N;-><init>(Lu/Tn;Lu/gs;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
