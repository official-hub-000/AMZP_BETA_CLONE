.class public abstract Lka/C;
.super Ljava/lang/Object;


# direct methods
.method public static final n(Lka/o;)Lka/eO$j;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lka/eO$j;

    invoke-virtual {p0}, Lka/o;->n()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lka/o;->rl()LFX/n;

    move-result-object v2

    invoke-virtual {p0}, Lka/o;->t()Z

    move-result v3

    invoke-virtual {p0}, Lka/o;->nr()Z

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lka/eO$j;-><init>(Ljava/util/List;LFX/n;ZZ)V

    return-object v0
.end method
