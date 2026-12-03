.class public abstract LB7/ci;
.super Ljava/lang/Object;


# direct methods
.method public static final n(Ljava/lang/String;Ljava/lang/Integer;)LB7/SPz;
    .locals 1

    const-string v0, "name"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LB7/UGc;

    invoke-direct {v0, p0, p1}, LB7/UGc;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method
