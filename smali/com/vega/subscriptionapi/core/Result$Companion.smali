.class public final Lcom/vega/subscriptionapi/core/Result$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/subscriptionapi/core/Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/subscriptionapi/core/Result$Companion;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;
    .locals 3

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    :goto_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/subscriptionapi/core/Result;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p1, v2}, Lcom/vega/subscriptionapi/core/Result;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    return-object v1

    :cond_1
    move-object v2, v1

    goto :goto_0
.end method

.method public static b(Lcom/vega/subscriptionapi/core/Result$Companion;ILjava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p2

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/subscriptionapi/core/Result;

    invoke-direct {v0, p1, p3, p2}, Lcom/vega/subscriptionapi/core/Result;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public static c(Lcom/vega/subscriptionapi/core/Result$Companion;Ljava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/vega/subscriptionapi/core/Result;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p2, p1}, Lcom/vega/subscriptionapi/core/Result;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    return-object p0
.end method
