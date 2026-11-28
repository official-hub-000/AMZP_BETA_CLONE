.class public final Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/debug/api/IEffectAutoTest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/xt/retouch/debug/api/IEffectAutoTest;Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;FLjava/lang/String;I)V
    .locals 10

    move/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-wide v4, p4

    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x0

    :cond_0
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_1

    const-string v6, ""

    :cond_1
    and-int/lit8 v0, p10, 0x10

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    move-object v7, v9

    :cond_2
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_4

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-interface/range {v0 .. v9}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->l(Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;FLjava/lang/String;)V

    return-void

    :cond_4
    move-object/from16 v9, p9

    goto :goto_0
.end method

.method public static synthetic b(Lcom/xt/retouch/debug/api/IEffectAutoTest;Ljava/lang/Long;Ljava/lang/Long;I)Z
    .locals 3

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-interface {p0, v2, p1, p2, v1}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->j(ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static synthetic c(Lcom/xt/retouch/debug/api/IEffectAutoTest;ZLjava/lang/Long;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-interface {p0, p2, p1}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->a(Ljava/lang/Long;Z)V

    return-void
.end method
