.class public abstract Lygp/dQl;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Lygp/Xr;)Lygp/vQX$xfY;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lygp/vQX$xfY;

    invoke-virtual {p0}, Lygp/Xr;->q()LRJ/BM;

    move-result-object v2

    invoke-virtual {p0}, Lygp/Xr;->H()Z

    move-result v3

    invoke-virtual {p0}, Lygp/Xr;->cD()Z

    move-result v4

    invoke-virtual {p0}, Lygp/Xr;->x()Ljava/util/List;

    move-result-object v5

    invoke-virtual {p0}, Lygp/Xr;->R6()Ljava/lang/Integer;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lygp/vQX$xfY;-><init>(LRJ/BM;ZZLjava/util/List;Ljava/lang/Integer;)V

    return-object v1
.end method
