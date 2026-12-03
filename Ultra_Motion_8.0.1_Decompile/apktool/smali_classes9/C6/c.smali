.class public abstract LC6/c;
.super Ljava/lang/Object;


# direct methods
.method public static final n(LC6/s4;)LC6/Ew;
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LC6/Ew;

    invoke-virtual {p0}, LC6/s4;->xMQ()I

    move-result v2

    invoke-virtual {p0}, LC6/s4;->t()I

    move-result v3

    invoke-virtual {p0}, LC6/s4;->Uo()I

    move-result v4

    invoke-virtual {p0}, LC6/s4;->nr()I

    move-result v5

    invoke-virtual {p0}, LC6/s4;->rl()I

    move-result v6

    invoke-virtual {p0}, LC6/s4;->KN()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, LC6/Ew;-><init>(IIIIILjava/lang/String;)V

    return-object v1
.end method
