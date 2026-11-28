.class public final Lcom/lemon/lv/clipmonetize/platform/utils/DeeplinkUtilsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPDeeplink;->b:Lcom/lemon/lv/clipmonetize/platform/KMPDeeplink;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/lemon/lv/clipmonetize/platform/KMPDeeplink;->b(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
