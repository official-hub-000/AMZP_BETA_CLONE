.class public abstract LT/c;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LaT/CU;Ljava/lang/String;II)LT/A;
    .locals 1

    const-string v0, "driver"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LT/cY;

    invoke-direct {v0, p0, p1, p2, p3}, LT/cY;-><init>(LaT/CU;Ljava/lang/String;II)V

    return-object v0
.end method

.method public static final j(LaT/CU;Ljava/lang/String;)LT/A;
    .locals 1

    const-string v0, "driver"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LT/cY;

    invoke-direct {v0, p0, p1}, LT/cY;-><init>(LaT/CU;Ljava/lang/String;)V

    return-object v0
.end method
