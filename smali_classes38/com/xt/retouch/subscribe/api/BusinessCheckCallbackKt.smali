.class public final Lcom/xt/retouch/subscribe/api/BusinessCheckCallbackKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/xt/retouch/subscribe/api/BusinessCheckResult;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/subscribe/api/BusinessCheckResult;->a:Lcom/xt/retouch/subscribe/api/BusinessCheckResult;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
