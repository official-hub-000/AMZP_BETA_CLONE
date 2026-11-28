.class public final Lcom/lemon/config/LoginOptimizeABConfigKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/lemon/config/LoginOptimizeABConfig;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/config/LoginOptimizeABConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lemon/config/LoginOptimizeABConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
