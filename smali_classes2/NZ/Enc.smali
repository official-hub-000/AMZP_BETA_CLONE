.class public abstract LNZ/Enc;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LxPp/cY;LZX/V;)LNZ/K;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "range"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LNZ/qfV;

    invoke-direct {v0, p0, p1}, LNZ/qfV;-><init>(LxPp/cY;LZX/V;)V

    return-object v0
.end method
