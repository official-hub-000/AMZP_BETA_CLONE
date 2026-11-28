.class public final Lcom/vega/feedx/main/notify/FollowTabNotifySource$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/main/notify/FollowTabNotifySource;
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

.method public static a(J)J
    .locals 4

    sget-object v0, Lcom/vega/feedx/main/notify/FollowTabNotifySource;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/feedx/config/Constants;->a:Lcom/vega/feedx/config/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/config/Constants;->a()J

    move-result-wide v1

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FEED_FOLLOW_TAB_LATEST_PUBLISH-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {}, Lcom/vega/feedx/config/Constants;->b()J

    move-result-wide v1

    cmp-long v0, p0, v1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "FEED_FOLLOW_TAB_LATEST_PUBLISH"

    goto :goto_1
.end method

.method public static b(JJ)V
    .locals 5

    sget-object v0, Lcom/vega/feedx/main/notify/FollowTabNotifySource;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/feedx/config/Constants;->a:Lcom/vega/feedx/config/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/config/Constants;->a()J

    move-result-wide v1

    cmp-long v0, p0, v1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FEED_FOLLOW_TAB_LATEST_PUBLISH-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, p2, p3, v0, v3}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    return-void

    :cond_0
    invoke-static {}, Lcom/vega/feedx/config/Constants;->b()J

    move-result-wide v1

    cmp-long v0, p0, v1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "FEED_FOLLOW_TAB_LATEST_PUBLISH"

    goto :goto_1
.end method
