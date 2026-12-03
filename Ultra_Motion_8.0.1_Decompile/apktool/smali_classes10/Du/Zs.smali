.class public abstract LDu/Zs;
.super Ljava/lang/Object;


# direct methods
.method public static final n(Ljava/lang/String;LXA/Ml;)LEJn/Wre;
    .locals 2

    const-string v0, "name"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "primitiveSerializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LDu/Md;

    new-instance v1, LDu/Zs$j;

    invoke-direct {v1, p1}, LDu/Zs$j;-><init>(LXA/Ml;)V

    invoke-direct {v0, p0, v1}, LDu/Md;-><init>(Ljava/lang/String;LDu/vd;)V

    return-object v0
.end method
