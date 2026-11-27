.class public abstract LWMK/XSt;
.super Ljava/lang/Object;


# direct methods
.method public static final cD(LWMK/A;)J
    .locals 2

    const/4 v0, 0x0

    sget-object v0, Ldhy/IcuD/CiFyEpA;->oVP:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v0}, LWMK/A;->hUw(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final hUw(LWMK/A$xfY;J)LWMK/A;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LWMK/XSt$xfY;

    invoke-direct {p0, p1, p2}, LWMK/XSt$xfY;-><init>(J)V

    return-object p0
.end method

.method public static final j(LWMK/A$xfY;JDJ)LWMK/A;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LWMK/XSt$A;

    move-wide v1, p5

    move-wide p5, p3

    move-wide p3, v1

    invoke-direct/range {p0 .. p6}, LWMK/XSt$A;-><init>(JJD)V

    return-object p0
.end method
