.class public final Lcom/vega/edit/base/session/CommonEditSessionKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/container/session/core/ISession;)Lcom/vega/edit/base/session/CommonEditSession;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/vega/edit/base/session/CommonEditSession;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/vega/edit/base/session/CommonEditSession;

    if-nez v0, :cond_3

    :cond_0
    instance-of v0, p0, Lcom/vega/container/session/core/SessionProxy;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/vega/container/session/core/SessionProxy;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/edit/base/session/CommonEditSession;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/vega/edit/base/session/CommonEditSession;

    :cond_1
    :goto_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    move-object v2, v0

    goto :goto_1
.end method
