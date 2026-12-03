.class public abstract LLa/w6;
.super Ljava/lang/Object;


# direct methods
.method public static final n(LCZF/I28$j;LCZF/I28$n;LDk/n;)LLa/Ml$n;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "config"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "concierge"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LHPn/j;->n:LHPn/j$j;

    new-instance v0, LLa/w6$n;

    invoke-direct {v0, p1}, LLa/w6$n;-><init>(LCZF/I28$n;)V

    invoke-virtual {p0, v0}, LHPn/j$j;->n(LHPn/n;)LHPn/j;

    move-result-object p0

    new-instance v0, LLa/w6$j;

    invoke-direct {v0, p1, p2, p0}, LLa/w6$j;-><init>(LCZF/I28$n;LDk/n;LHPn/j;)V

    return-object v0
.end method
