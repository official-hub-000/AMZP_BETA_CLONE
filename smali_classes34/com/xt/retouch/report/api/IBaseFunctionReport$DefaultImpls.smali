.class public final Lcom/xt/retouch/report/api/IBaseFunctionReport$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/report/api/IBaseFunctionReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/xt/retouch/filter/api/IFilterFunctionReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;I)V
    .locals 11

    move/from16 v1, p9

    move/from16 v7, p7

    move-object/from16 v9, p5

    and-int/lit8 v0, v1, 0x10

    const/4 v8, 0x0

    const-string v10, ""

    if-eqz v0, :cond_4

    move-object v6, v10

    :goto_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_0

    move-object v8, v10

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    move-object v9, v10

    :cond_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_3

    :goto_1
    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move/from16 v1, p6

    invoke-interface/range {v0 .. v10}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->J0(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object/from16 v10, p8

    goto :goto_1

    :cond_4
    move-object v6, v8

    goto :goto_0
.end method

.method public static synthetic b(Lcom/xt/retouch/report/api/IBaseFunctionReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    move/from16 v1, p12

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v6, p5

    move-object v4, p4

    and-int/lit8 v0, v1, 0x8

    const-string v10, ""

    if-eqz v0, :cond_0

    move-object v4, v10

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_5

    move-object v5, v10

    :goto_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    move-object v6, v10

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    move-object v8, v10

    :cond_2
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_3

    move-object v9, v10

    :cond_3
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_4

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move/from16 v7, p6

    move-object/from16 p0, p10

    move-object/from16 p1, p11

    invoke-interface/range {v0 .. v12}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object/from16 v10, p9

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/xt/retouch/report/api/IBaseFunctionReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    move-object v0, p0

    move-object p0, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lcom/xt/retouch/report/api/IBaseFunctionReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    move-object v6, p3

    const/4 v2, 0x0

    and-int/lit8 v0, p5, 0x20

    const-string v7, ""

    if-eqz v0, :cond_0

    move-object v6, v7

    :cond_0
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_1

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, v2

    move-object v5, v2

    invoke-interface/range {v0 .. v7}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v7, p4

    goto :goto_0
.end method

.method public static synthetic f(Lcom/xt/retouch/report/api/IBaseFunctionReport;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v3, 0x0

    const-string v5, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, v3

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic g(Lcom/xt/retouch/report/api/IBaseFunctionReport;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-interface {p0, p1, p2, v0}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
