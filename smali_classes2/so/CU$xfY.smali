.class public final Lso/CU$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lso/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lso/CU$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Lso/CU;LUaz/hz8;LC5/N;LUaz/h;LAP/Enc$A;)Lso/CU;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lso/CU;->H()LUaz/hz8;

    move-result-object v0

    if-ne p2, v0, :cond_0

    invoke-static {p3, p2}, LC5/vp;->x(LC5/N;LUaz/hz8;)LC5/N;

    move-result-object v0

    invoke-virtual {p1}, Lso/CU;->q()LC5/N;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p4}, LUaz/h;->getDensity()F

    move-result v0

    invoke-virtual {p1}, Lso/CU;->x()LUaz/h;

    move-result-object v1

    invoke-interface {v1}, LUaz/h;->getDensity()F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lso/CU;->R6()LAP/Enc$A;

    move-result-object v0

    if-ne p5, v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, Lso/CU;->hUw()Lso/CU;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lso/CU;->H()LUaz/hz8;

    move-result-object v0

    if-ne p2, v0, :cond_1

    invoke-static {p3, p2}, LC5/vp;->x(LC5/N;LUaz/hz8;)LC5/N;

    move-result-object v0

    invoke-virtual {p1}, Lso/CU;->q()LC5/N;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p4}, LUaz/h;->getDensity()F

    move-result v0

    invoke-virtual {p1}, Lso/CU;->x()LUaz/h;

    move-result-object v1

    invoke-interface {v1}, LUaz/h;->getDensity()F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lso/CU;->R6()LAP/Enc$A;

    move-result-object v0

    if-ne p5, v0, :cond_1

    return-object p1

    :cond_1
    new-instance p1, Lso/CU;

    invoke-static {p3, p2}, LC5/vp;->x(LC5/N;LUaz/hz8;)LC5/N;

    move-result-object p3

    invoke-interface {p4}, LUaz/h;->getDensity()F

    move-result v0

    invoke-interface {p4}, LUaz/F;->v()F

    move-result p4

    invoke-static {v0, p4}, LUaz/V;->hUw(FF)LUaz/h;

    move-result-object p4

    invoke-direct {p1, p2, p3, p4, p5}, Lso/CU;-><init>(LUaz/hz8;LC5/N;LUaz/h;LAP/Enc$A;)V

    invoke-static {p1}, Lso/CU;->j(Lso/CU;)V

    return-object p1
.end method
