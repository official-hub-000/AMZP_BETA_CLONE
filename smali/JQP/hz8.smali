.class public abstract LJQP/hz8;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LJQP/q;)LJQP/nn;
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LJQP/nn;

    invoke-virtual {p0}, LJQP/q;->ojl()I

    move-result v2

    invoke-virtual {p0}, LJQP/q;->cD()I

    move-result v3

    invoke-virtual {p0}, LJQP/q;->H()I

    move-result v4

    invoke-virtual {p0}, LJQP/q;->x()I

    move-result v5

    invoke-virtual {p0}, LJQP/q;->j()I

    move-result v6

    invoke-virtual {p0}, LJQP/q;->X()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, LJQP/nn;-><init>(IIIIILjava/lang/String;)V

    return-object v1
.end method
