.class public final Lcom/xt/edit/api/IMaterialReport$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/api/IMaterialReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/xt/edit/api/IMaterialReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 8

    move/from16 v1, p9

    move-object v5, p6

    move-object v4, p5

    move-object v3, p3

    move-object v2, p2

    and-int/lit8 v0, v1, 0x2

    const-string v7, ""

    if-eqz v0, :cond_0

    move-object v2, v7

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    move-object v3, v7

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    move-object v4, v7

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    move-object v5, v7

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    move-object v6, v7

    :goto_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move p0, p4

    move p1, p7

    invoke-interface/range {v0 .. v9}, Lcom/xt/edit/api/IMaterialReport;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_4
    move-object/from16 v7, p8

    goto :goto_1

    :cond_5
    const-string v6, "store"

    goto :goto_0
.end method

.method public static synthetic b(Lcom/xt/edit/api/IMaterialReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v4, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object p0, v4

    invoke-interface/range {v0 .. v5}, Lcom/xt/edit/api/IMaterialReport;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/xt/edit/api/IMaterialReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    const-string v4, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move p1, p4

    move-object p0, v4

    invoke-interface/range {v0 .. v6}, Lcom/xt/edit/api/IMaterialReport;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic d(Lcom/xt/edit/api/IMaterialReport;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-interface {p0, p1, p2, v0, v0}, Lcom/xt/edit/api/IMaterialReport;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lcom/xt/edit/api/IMaterialReport;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 9

    const-string v1, "Recommended"

    const-string v6, "store"

    const/4 v8, 0x1

    const-string v4, ""

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move p0, p3

    move-object v7, p4

    move-object v5, v4

    invoke-interface/range {v0 .. v9}, Lcom/xt/edit/api/IMaterialReport;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic f(Lcom/xt/edit/api/IMaterialReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 9

    const/4 v8, 0x1

    const-string v6, "store"

    const-string v4, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move p0, p4

    move-object v7, p5

    move-object v5, v4

    invoke-interface/range {v0 .. v9}, Lcom/xt/edit/api/IMaterialReport;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method
