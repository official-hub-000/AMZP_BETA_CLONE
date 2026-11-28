.class public final Lcom/xt/edit/api/IEditJumpStation$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/api/IEditJumpStation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/xt/edit/api/IEditJumpStation;Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/HashMap;ZILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/xt/edit/api/modle/SaveDraftHelper;I)V
    .locals 15

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    move/from16 v1, p15

    and-int/lit16 v0, v1, 0x100

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    move-object v6, v14

    :cond_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2

    const/4 v8, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_3

    move-object v9, v14

    :cond_3
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_4

    move-object v10, v14

    :cond_4
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_5

    move-object v11, v14

    :cond_5
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_6

    const-string v12, ""

    :cond_6
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    const/4 v13, 0x0

    :cond_7
    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    :goto_0
    move-object/from16 v5, p5

    move-object/from16 v1, p1

    move-object/from16 v4, p4

    move-object v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-interface/range {v0 .. v14}, Lcom/xt/edit/api/IEditJumpStation;->e(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/HashMap;ZILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/xt/edit/api/modle/SaveDraftHelper;)V

    return-void

    :cond_8
    move-object/from16 v14, p14

    goto :goto_0
.end method

.method public static synthetic b(Lcom/xt/edit/api/IEditJumpStation;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/xt/retouch/gallery/api/RetouchMedia;Ljava/lang/String;Landroid/net/Uri;Lcom/xt/edit/api/BatchEdit;ZI)V
    .locals 9

    move/from16 v1, p9

    move/from16 v8, p8

    move-object v3, p3

    and-int/lit8 v0, v1, 0x4

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v3, v7

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v8}, Lcom/xt/edit/api/IEditJumpStation;->b(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/xt/retouch/gallery/api/RetouchMedia;Ljava/lang/String;Landroid/net/Uri;Lcom/xt/edit/api/BatchEdit;Z)V

    return-void

    :cond_2
    move-object/from16 v7, p7

    goto :goto_0
.end method
