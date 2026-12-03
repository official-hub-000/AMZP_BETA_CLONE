.class public abstract LF2p/w6;
.super Ljava/lang/Object;


# direct methods
.method public static final n(LF2p/n;Li/w6;)LF2p/j;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "translations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LF2p/j;

    invoke-virtual {p0}, LF2p/n;->rl()Li/j;

    move-result-object v1

    invoke-static {v1, p1}, Li/n;->n(Li/j;Li/w6;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LF2p/n;->n()Li/j;

    move-result-object p0

    invoke-static {p0, p1}, Li/n;->n(Li/j;Li/w6;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LF2p/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
