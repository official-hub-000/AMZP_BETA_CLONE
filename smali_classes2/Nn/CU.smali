.class public abstract LNn/CU;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic hUw(Landroid/net/Uri;J)LLV/cY;
    .locals 0

    invoke-static {p0, p1, p2}, LNn/CU;->j(Landroid/net/Uri;J)LLV/cY;

    move-result-object p0

    return-object p0
.end method

.method private static final j(Landroid/net/Uri;J)LLV/cY;
    .locals 1

    new-instance v0, LLV/cY$A;

    invoke-direct {v0}, LLV/cY$A;-><init>()V

    invoke-virtual {v0, p0}, LLV/cY$A;->cD(Landroid/net/Uri;)LLV/cY$A;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, LLV/cY$A;->j(J)LLV/cY$A;

    move-result-object p0

    invoke-virtual {p0}, LLV/cY$A;->hUw()LLV/cY;

    move-result-object p0

    const-string p1, "Builder().setUri(this).s\u2026osition(position).build()"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
