.class public abstract Ll9/M;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lc9/F;)Lc9/b;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ll9/t;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc9/b;

    if-nez v0, :cond_0

    invoke-static {p0}, Lc9/c;->f(Lc9/F;)Lc9/b;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method
