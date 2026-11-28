.class public final Lcom/xt/retouch/feed/api/router/FeedRouter$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/feed/api/router/FeedRouter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/xt/retouch/feed/api/router/FeedRouter;Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/feed/api/router/FeedRouter;->b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic b(Lcom/xt/retouch/feed/api/router/FeedRouter;Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)V
    .locals 6

    move-object v3, p3

    move-object v2, p2

    and-int/lit8 v0, p4, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v2, v4

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object v3, v4

    :cond_1
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move p0, v5

    invoke-interface/range {v0 .. v6}, Lcom/xt/retouch/feed/api/router/FeedRouter;->o(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic c(Lcom/xt/retouch/feed/api/router/FeedRouter;Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move p0, v5

    invoke-interface/range {v0 .. v6}, Lcom/xt/retouch/feed/api/router/FeedRouter;->j(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method
