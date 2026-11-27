.class public abstract Ld9/uZ5;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Ljava/lang/String;Ljava/lang/Integer;)Ld9/soy;
    .locals 1

    const-string v0, "name"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ld9/Ki;

    invoke-direct {v0, p0, p1}, Ld9/Ki;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method
