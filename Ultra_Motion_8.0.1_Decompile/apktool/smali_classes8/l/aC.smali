.class public abstract Ll/aC;
.super Ljava/lang/Object;


# direct methods
.method public static final n(Ll/C;)Ll/Xo;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/C;->nr()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ll/C;->O()Lokd/j;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ll/Xo$n;

    invoke-virtual {p0}, Ll/C;->O()Lokd/j;

    move-result-object v1

    invoke-virtual {p0}, Ll/C;->nr()Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-direct {v0, v1, p0}, Ll/Xo$n;-><init>(Lokd/j;F)V

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Ll/Xo$j;->n:Ll/Xo$j;

    return-object p0
.end method
