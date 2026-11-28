.class public final LX/1Gf;
.super Ljava/lang/Object;


# direct methods
.method public static final varargs a([Ljava/lang/Object;)LX/4Sc;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/4Sc;

    invoke-static {p0}, Lkotlin/collections/ArraysKt___ArraysKt;->toMutableList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/4Sc;-><init>(Ljava/util/List;)V

    return-object v1
.end method
