.class public final Lcom/vega/edit/base/dock/locate/TabLayoutLocateAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/locate/LocateAdapter;


# virtual methods
.method public final a(IZLkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/dock/locate/Error;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-gez p1, :cond_0

    new-instance v2, Lcom/vega/edit/base/dock/locate/Error;

    const/16 v1, -0x66

    const-string v0, "invalid position"

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/dock/locate/Error;-><init>(ILjava/lang/String;)V

    check-cast p3, Lcom/vega/edit/base/dock/locate/LocatorImpl$handleFindExpected$1;

    invoke-virtual {p3, v2}, Lcom/vega/edit/base/dock/locate/LocatorImpl$handleFindExpected$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method
