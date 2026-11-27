.class public Lcom/anythink/core/common/q/b;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String; = "b"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/anythink/core/d/h;Ljava/util/Map;Lcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/q;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/d/h;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/anythink/core/common/f/ay;",
            "Lcom/anythink/core/common/f/q;",
            ")V"
        }
    .end annotation

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/anythink/core/common/f/q;->h()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v2, v0, v2

    if-gez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/anythink/core/common/f/q;->i()I

    move-result v2

    invoke-virtual/range {p3 .. p3}, Lcom/anythink/core/common/f/q;->j()Z

    move-result v3

    invoke-virtual {p0}, Lcom/anythink/core/d/h;->e()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p2}, Lcom/anythink/core/common/f/ay;->k()Z

    move-result v5

    const/16 v6, 0x16

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-ne v2, v6, :cond_4

    if-eqz v5, :cond_3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_1
    move v10, v9

    goto :goto_3

    :cond_3
    if-nez v5, :cond_7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lcom/anythink/core/b/d/a;->b(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v11

    invoke-static {v0, v1, v11, v12}, Lcom/anythink/core/b/d/a;->a(DD)D

    move-result-wide v0

    const/4 v2, 0x5

    if-eqz v5, :cond_5

    const/4 v6, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    :goto_2
    move v8, v2

    goto :goto_1

    :cond_5
    if-nez v5, :cond_6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_6
    move v8, v2

    :cond_7
    :goto_3
    if-eqz v10, :cond_9

    invoke-virtual {p0}, Lcom/anythink/core/d/h;->C()D

    move-result-wide v5

    div-double/2addr v0, v5

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v5

    double-to-int p0, v0

    if-eqz v3, :cond_8

    goto :goto_4

    :cond_8
    move v7, v9

    :goto_4
    invoke-virtual/range {p3 .. p3}, Lcom/anythink/core/common/f/q;->e()Z

    move-result v0

    invoke-virtual {p2}, Lcom/anythink/core/common/f/ay;->toString()Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-string p2, "bd_a"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "bd_b"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "bd_c"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "bd_s"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void
.end method
