.class public final Lcom/xt/edit/api/EditRouter$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/api/EditRouter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/xt/edit/api/EditRouter;Landroid/content/Context;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lcom/xt/edit/api/BatchEdit;ZLjava/lang/String;ZZZLjava/util/Map;ZZILjava/lang/String;Ljava/lang/String;Lcom/xt/edit/api/modle/SaveDraftHelper;I)V
    .locals 27

    move/from16 v1, p26

    move-object/from16 v25, p24

    move/from16 v6, p6

    move-object/from16 v9, p9

    move/from16 v22, p22

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v15, p15

    move-object/from16 v24, p23

    move-object/from16 v19, p19

    move/from16 v14, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v20, p20

    move/from16 v21, p21

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x100

    const/16 v26, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v9, v26

    :cond_1
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2

    move-object/from16 v12, v26

    :cond_2
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_3

    move-object/from16 v13, v26

    :cond_3
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_4

    const/4 v14, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_5

    const-string v15, ""

    :cond_5
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    const/16 v16, 0x0

    :cond_6
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    const/16 v17, 0x0

    :cond_7
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    const/16 v18, 0x0

    :cond_8
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v19

    :cond_9
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    const/16 v20, 0x0

    :cond_a
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    const/16 v21, 0x0

    :cond_b
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    const/16 v22, 0x0

    :cond_c
    const/16 v23, 0x0

    const/high16 v0, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    move-object/from16 v24, v26

    :cond_d
    const/high16 v0, 0x1000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    move-object/from16 v25, v26

    :cond_e
    const/high16 v0, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    :goto_0
    move-object/from16 v11, p11

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move/from16 v5, p5

    move/from16 v4, p4

    move/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    move-object/from16 v10, p10

    invoke-interface/range {v0 .. v26}, Lcom/xt/edit/api/EditRouter;->b(Landroid/content/Context;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lcom/xt/edit/api/BatchEdit;ZLjava/lang/String;ZZZLjava/util/Map;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/edit/api/modle/SaveDraftHelper;)V

    return-void

    :cond_f
    move-object/from16 v26, p25

    goto :goto_0
.end method

.method public static synthetic b(Lcom/xt/edit/api/EditRouter;Landroid/content/Context;Lcom/xt/edit/api/background/IImportBackgroundData;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/os/Bundle;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;ZLjava/util/Map;I)V
    .locals 13

    move/from16 v1, p10

    move-object/from16 v12, p9

    move/from16 v11, p8

    move-object/from16 v7, p7

    move-object/from16 v5, p5

    and-int/lit8 v0, v1, 0x10

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v5, v9

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    move-object v7, v9

    :cond_1
    const/4 v8, 0x0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    const-string v9, ""

    :cond_2
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_3

    const/4 v11, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v12

    :cond_4
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p6

    move v10, v8

    invoke-interface/range {v0 .. v12}, Lcom/xt/edit/api/EditRouter;->c(Landroid/content/Context;Lcom/xt/edit/api/background/IImportBackgroundData;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/os/Bundle;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;ZLjava/lang/String;ZZLjava/util/Map;)V

    return-void
.end method

.method public static synthetic c(Lcom/xt/edit/api/EditRouter;Landroid/content/Context;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;IILjava/lang/String;ZLjava/lang/String;ZILjava/util/Map;ZZILjava/lang/String;Ljava/lang/String;Lcom/xt/edit/api/modle/SaveDraftHelper;I)V
    .locals 18

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v10, p9

    move/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v17, p16

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v1, p17

    const/4 v6, 0x0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_1

    const-string v8, ""

    :cond_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_2

    const/4 v9, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_3

    const/4 v10, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v11

    :cond_4
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_5

    const/4 v12, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_6

    const/4 v13, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_7

    const/4 v14, 0x0

    :cond_7
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    move-object v15, v6

    :cond_8
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    move-object/from16 v16, v6

    :cond_9
    const/high16 v0, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    move-object/from16 v17, v6

    :cond_a
    move-object/from16 v5, p5

    move/from16 v4, p4

    move/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-interface/range {v0 .. v17}, Lcom/xt/edit/api/EditRouter;->e(Landroid/content/Context;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;IILjava/lang/String;Landroid/net/Uri;ZLjava/lang/String;ZILjava/util/Map;ZZILjava/lang/String;Ljava/lang/String;Lcom/xt/edit/api/modle/SaveDraftHelper;)V

    return-void
.end method
