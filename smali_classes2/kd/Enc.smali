.class public abstract Lkd/Enc;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Lkd/F;)Lkd/et$xfY;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkd/et$xfY;

    invoke-virtual {p0}, Lkd/F;->hUw()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lkd/F;->j()LEi/A;

    move-result-object v2

    invoke-virtual {p0}, Lkd/F;->cD()Z

    move-result v3

    invoke-virtual {p0}, Lkd/F;->x()Z

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lkd/et$xfY;-><init>(Ljava/util/List;LEi/A;ZZ)V

    return-object v0
.end method
