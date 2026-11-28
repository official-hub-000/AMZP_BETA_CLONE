.class public final Lcom/xt/retouch/text/api/ITextFunctionReport$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/text/api/ITextFunctionReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/xt/retouch/text/api/ITextFunctionReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 14

    move-object/from16 v2, p2

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v1, p14

    and-int/lit8 v0, v1, 0x2

    const-string v13, ""

    if-eqz v0, :cond_0

    move-object v2, v13

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    move-object v6, v13

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    move-object v7, v13

    :cond_2
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_4

    move-object v10, v13

    :cond_4
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_5

    move-object v11, v13

    :cond_5
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_6

    move-object v12, v13

    :cond_6
    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    :goto_0
    move/from16 v9, p9

    move-object v1, p1

    move-object v0, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-interface/range {v0 .. v13}, Lcom/xt/retouch/text/api/ITextFunctionReport;->f1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    move-object/from16 v13, p13

    goto :goto_0
.end method

.method public static synthetic b(Lcom/xt/retouch/text/api/ITextFunctionReport;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 6

    move-object v4, p4

    and-int/lit8 v0, p5, 0x8

    const-string v5, ""

    if-eqz v0, :cond_0

    move-object v4, v5

    :cond_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    :goto_0
    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v1, p3

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/text/api/ITextFunctionReport;->Z1(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static synthetic c(Lcom/xt/retouch/text/api/ITextFunctionReport;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;I)V
    .locals 6

    move-object v4, p5

    and-int/lit8 v0, p6, 0x10

    const-string v5, ""

    if-eqz v0, :cond_0

    move-object v4, v5

    :cond_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1

    :goto_0
    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v1, p3

    move p0, p4

    invoke-interface/range {v0 .. v6}, Lcom/xt/retouch/text/api/ITextFunctionReport;->A(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static synthetic d(Lcom/xt/retouch/text/api/ITextFunctionReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 13

    move/from16 v1, p13

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x100

    const-string v12, ""

    if-eqz v0, :cond_1

    move-object v6, v12

    :cond_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_2

    move-object v7, v12

    :cond_2
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_3

    move-object v9, v12

    :cond_3
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_4

    move-object v10, v12

    :cond_4
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_5

    move-object v11, v12

    :cond_5
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_6

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v8, p8

    move-object v2, p2

    invoke-interface/range {v0 .. v12}, Lcom/xt/retouch/text/api/ITextFunctionReport;->h1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object/from16 v12, p12

    goto :goto_0
.end method

.method public static synthetic e(Lcom/xt/retouch/text/api/ITextFunctionReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;I)V
    .locals 12

    move/from16 v1, p10

    move-object/from16 v10, p8

    move-object/from16 v7, p5

    move-object/from16 v6, p4

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_4

    const-string v2, "photo_jigsaw_page"

    :goto_0
    and-int/lit8 v0, v1, 0x40

    const-string v11, ""

    if-eqz v0, :cond_0

    move-object v6, v11

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    move-object v7, v11

    :cond_1
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_2

    move-object v10, v11

    :cond_2
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_3

    :goto_1
    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-interface/range {v1 .. v11}, Lcom/xt/retouch/text/api/ITextFunctionReport;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object/from16 v11, p9

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method
