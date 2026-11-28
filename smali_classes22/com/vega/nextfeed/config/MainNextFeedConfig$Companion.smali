.class public final Lcom/vega/nextfeed/config/MainNextFeedConfig$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/nextfeed/config/MainNextFeedConfig;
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

.method public static a(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;ZJ)Z
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return v4

    :cond_0
    invoke-static {}, Lcom/vega/nextfeed/config/MainNextFeedConfig$Companion;->b()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-wide/16 v1, 0x2711

    cmp-long v0, p2, v1

    if-eqz v0, :cond_2

    return v4

    :cond_2
    invoke-static {}, Lcom/vega/nextfeed/config/MainNextFeedConfig$Companion;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/vega/nextfeed/config/MainNextFeedConfig$Companion;->b()Ljava/util/List;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    sget-object v0, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->e:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    if-ne p0, v0, :cond_4

    sget-object v0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_4
    sget-object v0, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->f:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    if-ne p0, v0, :cond_5

    sget-object v0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    return v3

    :cond_5
    return v4
.end method

.method public static b()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static c()Z
    .locals 1

    sget-object v0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
