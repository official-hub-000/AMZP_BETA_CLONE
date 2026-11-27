.class public final Lcom/anythink/core/c/b/a;
.super Ljava/lang/Object;


# instance fields
.field a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/c/a/c;",
            ">;"
        }
    .end annotation
.end field

.field b:Lcom/anythink/core/c/b/e;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/anythink/core/c/b/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "a"

    iput-object v0, p0, Lcom/anythink/core/c/b/a;->c:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/anythink/core/c/b/a;->a:Ljava/util/Map;

    iput-object p1, p0, Lcom/anythink/core/c/b/a;->b:Lcom/anythink/core/c/b/e;

    return-void
.end method

.method private a(Ljava/lang/String;ILcom/anythink/core/d/d;)Lcom/anythink/core/c/a/d;
    .locals 8

    iget-object v0, p0, Lcom/anythink/core/c/b/a;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/c/a/c;

    invoke-virtual {p3}, Lcom/anythink/core/d/d;->a()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move v4, p2

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    move v4, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0, p3}, Lcom/anythink/core/c/a/c;->b(Lcom/anythink/core/d/d;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v4}, Lcom/anythink/core/c/a/c;->a(I)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p2}, Lcom/anythink/core/c/a/c;->c(I)V

    goto :goto_2

    :cond_2
    :goto_1
    new-instance v0, Lcom/anythink/core/c/a/c;

    invoke-direct {v0}, Lcom/anythink/core/c/a/c;-><init>()V

    invoke-virtual {v0, p3}, Lcom/anythink/core/c/a/c;->a(Lcom/anythink/core/d/d;)V

    invoke-virtual {p3}, Lcom/anythink/core/d/d;->c()I

    move-result v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p3}, Lcom/anythink/core/d/d;->b()I

    move-result p2

    const p3, 0x15180

    mul-int/2addr p2, p3

    int-to-long p2, p2

    const-wide/16 v5, 0x3e8

    mul-long/2addr p2, v5

    sub-long/2addr v1, p2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    invoke-virtual {p2, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 p3, 0xb

    const/4 v1, 0x0

    invoke-virtual {p2, p3, v1}, Ljava/util/Calendar;->set(II)V

    const/16 p3, 0xc

    invoke-virtual {p2, p3, v1}, Ljava/util/Calendar;->set(II)V

    const/16 p3, 0xd

    invoke-virtual {p2, p3, v1}, Ljava/util/Calendar;->set(II)V

    const/16 p3, 0xe

    invoke-virtual {p2, p3, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    iget-object v2, p0, Lcom/anythink/core/c/b/a;->b:Lcom/anythink/core/c/b/e;

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lcom/anythink/core/c/b/e;->a(Ljava/lang/String;IJI)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, v4, p1}, Lcom/anythink/core/c/a/c;->a(ILjava/util/List;)V

    iget-object p0, p0, Lcom/anythink/core/c/b/a;->a:Ljava/util/Map;

    invoke-interface {p0, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {v0, v4}, Lcom/anythink/core/c/a/c;->b(I)Lcom/anythink/core/c/a/d;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/String;ILcom/anythink/core/d/d;I)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/anythink/core/d/d;",
            "I)",
            "Ljava/util/List<",
            "Lcom/anythink/core/c/a/a;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p3}, Lcom/anythink/core/d/d;->b()I

    move-result p3

    const v2, 0x15180

    mul-int/2addr p3, v2

    int-to-long v2, p3

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    sub-long/2addr v0, v2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p3

    invoke-virtual {p3, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {p3, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {p3, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {p3, v0, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    iget-object v2, p0, Lcom/anythink/core/c/b/a;->b:Lcom/anythink/core/c/b/e;

    move-object v3, p1

    move v4, p2

    move v7, p4

    invoke-virtual/range {v2 .. v7}, Lcom/anythink/core/c/b/e;->a(Ljava/lang/String;IJI)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/String;Lcom/anythink/core/c/a/a;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/c/b/a;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/core/c/a/c;

    invoke-virtual {p2}, Lcom/anythink/core/c/a/a;->a()I

    invoke-virtual {p2}, Lcom/anythink/core/c/a/a;->toString()Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lcom/anythink/core/c/a/c;->a(Lcom/anythink/core/c/a/a;)V

    :cond_0
    return-void
.end method
