.class public final Lcom/vega/libmedia/IPlayerX$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libmedia/IPlayerX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/libmedia/IPlayerX;Lcom/vega/libmedia/ClickPlayerAction;)Lcom/vega/libmedia/IPlayerX;
    .locals 1

    sget-object v0, Lcom/vega/libmedia/ClickPlayerAction;->a:Lcom/vega/libmedia/ClickPlayerAction;

    invoke-interface {p0, p1, v0}, Lcom/vega/libmedia/IPlayerX;->d(Lcom/vega/libmedia/ClickPlayerAction;Lcom/vega/libmedia/ClickPlayerAction;)Lcom/vega/libmedia/IPlayerX;

    return-object p0
.end method

.method public static synthetic b(Lcom/vega/libmedia/IPlayerX;Landroid/view/ViewGroup;)Lcom/vega/libmedia/IPlayerX$IPlayerHolder;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/vega/libmedia/IPlayerX;->l(Landroid/view/ViewGroup;Lcom/ss/ttvideoengine/TTVideoEngine;)Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lcom/vega/libmedia/IPlayerX;IIILandroid/graphics/Rect;ZZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZII)Lcom/vega/libmedia/IPlayerX;
    .locals 39

    move/from16 p1, p1

    move-object/from16 v8, p8

    move/from16 v21, p2

    move-object/from16 v7, p9

    move-object/from16 v20, p4

    move/from16 v19, p5

    move/from16 v18, p6

    move/from16 v3, p12

    move/from16 v15, p7

    move-object/from16 v6, p10

    move/from16 v22, p3

    move/from16 v5, p11

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    move-object/from16 v17, p0

    if-eqz v1, :cond_0

    invoke-interface/range {v17 .. v17}, Lcom/vega/libmedia/IPlayerX;->a()Lcom/vega/libmedia/PlayerViewConfig;

    move-result-object v1

    iget v1, v1, Lcom/vega/libmedia/PlayerViewConfig;->a:I

    move/from16 p1, v1

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    invoke-interface/range {v17 .. v17}, Lcom/vega/libmedia/IPlayerX;->a()Lcom/vega/libmedia/PlayerViewConfig;

    move-result-object v1

    iget v1, v1, Lcom/vega/libmedia/PlayerViewConfig;->b:I

    move/from16 v21, v1

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    invoke-interface/range {v17 .. v17}, Lcom/vega/libmedia/IPlayerX;->a()Lcom/vega/libmedia/PlayerViewConfig;

    move-result-object v1

    iget v1, v1, Lcom/vega/libmedia/PlayerViewConfig;->c:I

    move/from16 v22, v1

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    invoke-interface/range {v17 .. v17}, Lcom/vega/libmedia/IPlayerX;->a()Lcom/vega/libmedia/PlayerViewConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/libmedia/PlayerViewConfig;->d:Landroid/graphics/Rect;

    move-object/from16 v20, v1

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    invoke-interface/range {v17 .. v17}, Lcom/vega/libmedia/IPlayerX;->a()Lcom/vega/libmedia/PlayerViewConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/libmedia/PlayerViewConfig;->g:Z

    move/from16 v19, v1

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_15

    invoke-interface/range {v17 .. v17}, Lcom/vega/libmedia/IPlayerX;->a()Lcom/vega/libmedia/PlayerViewConfig;

    move-result-object v1

    iget-boolean v14, v1, Lcom/vega/libmedia/PlayerViewConfig;->h:Z

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    invoke-interface/range {v17 .. v17}, Lcom/vega/libmedia/IPlayerX;->a()Lcom/vega/libmedia/PlayerViewConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/libmedia/PlayerViewConfig;->i:Z

    move/from16 v18, v1

    :cond_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_14

    invoke-interface/range {v17 .. v17}, Lcom/vega/libmedia/IPlayerX;->a()Lcom/vega/libmedia/PlayerViewConfig;

    move-result-object v1

    iget-boolean v13, v1, Lcom/vega/libmedia/PlayerViewConfig;->j:Z

    :goto_1
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_13

    invoke-interface/range {v17 .. v17}, Lcom/vega/libmedia/IPlayerX;->a()Lcom/vega/libmedia/PlayerViewConfig;

    move-result-object v1

    iget-boolean v12, v1, Lcom/vega/libmedia/PlayerViewConfig;->l:Z

    :goto_2
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_12

    invoke-interface/range {v17 .. v17}, Lcom/vega/libmedia/IPlayerX;->a()Lcom/vega/libmedia/PlayerViewConfig;

    move-result-object v1

    iget-boolean v11, v1, Lcom/vega/libmedia/PlayerViewConfig;->m:Z

    :goto_3
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_11

    invoke-interface/range {v17 .. v17}, Lcom/vega/libmedia/IPlayerX;->a()Lcom/vega/libmedia/PlayerViewConfig;

    move-result-object v1

    iget-boolean v10, v1, Lcom/vega/libmedia/PlayerViewConfig;->n:Z

    :goto_4
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_10

    invoke-interface/range {v17 .. v17}, Lcom/vega/libmedia/IPlayerX;->a()Lcom/vega/libmedia/PlayerViewConfig;

    move-result-object v1

    iget-object v9, v1, Lcom/vega/libmedia/PlayerViewConfig;->k:Ljava/lang/String;

    :goto_5
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_6

    invoke-interface/range {v17 .. v17}, Lcom/vega/libmedia/IPlayerX;->a()Lcom/vega/libmedia/PlayerViewConfig;

    move-result-object v1

    iget-boolean v15, v1, Lcom/vega/libmedia/PlayerViewConfig;->o:Z

    :cond_6
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_7

    invoke-interface/range {v17 .. v17}, Lcom/vega/libmedia/IPlayerX;->a()Lcom/vega/libmedia/PlayerViewConfig;

    move-result-object v1

    iget-object v8, v1, Lcom/vega/libmedia/PlayerViewConfig;->e:Ljava/lang/Boolean;

    :cond_7
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_8

    invoke-interface/range {v17 .. v17}, Lcom/vega/libmedia/IPlayerX;->a()Lcom/vega/libmedia/PlayerViewConfig;

    move-result-object v1

    iget-object v7, v1, Lcom/vega/libmedia/PlayerViewConfig;->f:Ljava/lang/Boolean;

    :cond_8
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    invoke-interface/range {v17 .. v17}, Lcom/vega/libmedia/IPlayerX;->a()Lcom/vega/libmedia/PlayerViewConfig;

    move-result-object v1

    iget-object v6, v1, Lcom/vega/libmedia/PlayerViewConfig;->p:Ljava/lang/Boolean;

    :cond_9
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    invoke-interface/range {v17 .. v17}, Lcom/vega/libmedia/IPlayerX;->a()Lcom/vega/libmedia/PlayerViewConfig;

    move-result-object v1

    iget-boolean v5, v1, Lcom/vega/libmedia/PlayerViewConfig;->q:Z

    :cond_a
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    invoke-interface/range {v17 .. v17}, Lcom/vega/libmedia/IPlayerX;->a()Lcom/vega/libmedia/PlayerViewConfig;

    move-result-object v1

    iget-boolean v4, v1, Lcom/vega/libmedia/PlayerViewConfig;->r:Z

    :goto_6
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    invoke-interface/range {v17 .. v17}, Lcom/vega/libmedia/IPlayerX;->a()Lcom/vega/libmedia/PlayerViewConfig;

    move-result-object v1

    iget v3, v1, Lcom/vega/libmedia/PlayerViewConfig;->s:I

    :cond_b
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    invoke-interface/range {v17 .. v17}, Lcom/vega/libmedia/IPlayerX;->a()Lcom/vega/libmedia/PlayerViewConfig;

    move-result-object v1

    iget-boolean v2, v1, Lcom/vega/libmedia/PlayerViewConfig;->t:Z

    :goto_7
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    invoke-interface/range {v17 .. v17}, Lcom/vega/libmedia/IPlayerX;->a()Lcom/vega/libmedia/PlayerViewConfig;

    move-result-object v1

    iget v1, v1, Lcom/vega/libmedia/PlayerViewConfig;->u:F

    :goto_8
    const/high16 v16, 0x200000

    and-int v0, v0, v16

    if-eqz v0, :cond_c

    invoke-interface/range {v17 .. v17}, Lcom/vega/libmedia/IPlayerX;->a()Lcom/vega/libmedia/PlayerViewConfig;

    move-result-object v0

    iget v0, v0, Lcom/vega/libmedia/PlayerViewConfig;->v:F

    :goto_9
    move/from16 v32, v13

    move/from16 v33, v12

    move/from16 v34, v11

    move/from16 v35, v10

    move/from16 v36, v15

    move/from16 v37, v5

    move/from16 v38, v4

    move/from16 p0, v2

    move/from16 v23, v3

    move-object/from16 v24, v20

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v9

    move/from16 v29, v19

    move/from16 v30, v14

    move/from16 v31, v18

    move/from16 v18, v1

    move/from16 v19, v0

    move/from16 v20, p1

    move/from16 v21, v21

    move/from16 v22, v22

    invoke-interface/range {v17 .. v39}, Lcom/vega/libmedia/IPlayerX;->b(FFIIIILandroid/graphics/Rect;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZZZZZZZZZZZ)Lcom/vega/libmedia/IPlayerX;

    return-object v17

    :cond_c
    const/4 v0, 0x0

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    goto :goto_8

    :cond_e
    const/4 v2, 0x0

    goto :goto_7

    :cond_f
    const/4 v4, 0x0

    goto :goto_6

    :cond_10
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_11
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_13
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_14
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_15
    const/4 v14, 0x0

    goto/16 :goto_0
.end method
