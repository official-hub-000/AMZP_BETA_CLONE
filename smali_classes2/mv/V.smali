.class public abstract Lmv/V;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Lmv/XSt;Lw6X/CU;)Lmv/A;
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "translations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmv/A;

    invoke-virtual {p0}, Lmv/XSt;->hUw()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lmv/XSt;->x()Lw6X/xfY;

    move-result-object v0

    invoke-static {v0, p1}, Lw6X/A;->hUw(Lw6X/xfY;Lw6X/CU;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lmv/XSt;->j()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {p0}, Lmv/XSt;->R6()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {p0}, Lmv/XSt;->q()Ljava/util/Set;

    move-result-object v6

    invoke-virtual {p0}, Lmv/XSt;->cD()Ljava/util/Set;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, Lmv/A;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Ljava/util/Set;Ljava/util/Set;)V

    return-object v1
.end method
