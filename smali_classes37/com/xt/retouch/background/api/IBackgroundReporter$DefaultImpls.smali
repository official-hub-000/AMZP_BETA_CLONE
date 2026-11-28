.class public final Lcom/xt/retouch/background/api/IBackgroundReporter$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/background/api/IBackgroundReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/xt/retouch/background/api/IBackgroundReporter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    move/from16 v2, p7

    move-object/from16 v9, p6

    move-object/from16 v6, p5

    and-int/lit8 v0, v2, 0x40

    const/4 v1, 0x0

    const-string v10, ""

    if-eqz v0, :cond_5

    move-object v5, v10

    :goto_0
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_0

    move-object v6, v10

    :cond_0
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_4

    move-object v7, v10

    :goto_1
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_3

    move-object v8, v10

    :goto_2
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_1

    move-object v9, v10

    :cond_1
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_2

    :goto_3
    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v1, p3

    move-object v4, p4

    invoke-interface/range {v0 .. v10}, Lcom/xt/retouch/background/api/IBackgroundReporter;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v10, v1

    goto :goto_3

    :cond_3
    move-object v8, v1

    goto :goto_2

    :cond_4
    move-object v7, v1

    goto :goto_1

    :cond_5
    move-object v5, v1

    goto :goto_0
.end method

.method public static synthetic b(Lcom/xt/retouch/background/api/IBackgroundReporter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 12

    const-string v9, "photo_edit_page"

    const-string v5, ""

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    invoke-interface/range {v0 .. v11}, Lcom/xt/retouch/background/api/IBackgroundReporter;->n(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic c(Lcom/xt/retouch/background/api/IBackgroundReporter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    move/from16 v2, p7

    move-object/from16 v9, p6

    move-object/from16 v6, p5

    and-int/lit8 v0, v2, 0x40

    const/4 v1, 0x0

    const-string v10, ""

    if-eqz v0, :cond_5

    move-object v5, v10

    :goto_0
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_0

    move-object v6, v10

    :cond_0
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_4

    move-object v7, v10

    :goto_1
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_3

    move-object v8, v10

    :goto_2
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_1

    move-object v9, v10

    :cond_1
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_2

    :goto_3
    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v1, p3

    move-object v4, p4

    invoke-interface/range {v0 .. v10}, Lcom/xt/retouch/background/api/IBackgroundReporter;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v10, v1

    goto :goto_3

    :cond_3
    move-object v8, v1

    goto :goto_2

    :cond_4
    move-object v7, v1

    goto :goto_1

    :cond_5
    move-object v5, v1

    goto :goto_0
.end method
