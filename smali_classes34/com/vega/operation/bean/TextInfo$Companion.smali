.class public final Lcom/vega/operation/bean/TextInfo$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/operation/bean/TextInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/draft/data/template/material/MaterialText;Lcom/vega/operation/bean/TextEffectInfo;Lcom/vega/operation/bean/TextEffectInfo;)Lcom/vega/operation/bean/TextInfo;
    .locals 92

    const-string v9, ""

    move-object/from16 v0, p0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialText;->d:Ljava/lang/String;

    move-object/from16 p0, v1

    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialText;->T:Ljava/lang/String;

    move-object/from16 v91, v1

    iget-boolean v1, v0, Lcom/vega/draft/data/template/material/MaterialText;->i:Z

    move/from16 v90, v1

    iget v1, v0, Lcom/vega/draft/data/template/material/MaterialText;->K:I

    move/from16 v89, v1

    iget v1, v0, Lcom/vega/draft/data/template/material/MaterialText;->A:F

    move/from16 v88, v1

    iget v1, v0, Lcom/vega/draft/data/template/material/MaterialText;->B:F

    move/from16 v87, v1

    sget-object v3, Lcom/vega/draft/data/template/material/ShadowPoint;->c:Lcom/vega/draft/data/template/material/ShadowPoint$Companion;

    iget v2, v0, Lcom/vega/draft/data/template/material/MaterialText;->D:F

    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialText;->E:Lcom/vega/draft/data/template/material/ShadowPoint;

    iget v1, v1, Lcom/vega/draft/data/template/material/ShadowPoint;->a:F

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/draft/data/template/material/ShadowPoint$Companion;->a(F)Lkotlin/Triple;

    move-result-object v5

    float-to-double v3, v1

    invoke-virtual {v5}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    div-double/2addr v3, v1

    const-wide v1, 0x4016333333333333L    # 5.55

    mul-double/2addr v3, v1

    invoke-virtual {v5}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    div-double/2addr v3, v1

    double-to-float v1, v3

    move/from16 v86, v1

    iget v1, v0, Lcom/vega/draft/data/template/material/MaterialText;->D:F

    move/from16 v85, v1

    iget v1, v0, Lcom/vega/draft/data/template/material/MaterialText;->H:I

    move/from16 v84, v1

    iget v1, v0, Lcom/vega/draft/data/template/material/MaterialText;->J:I

    move/from16 v83, v1

    iget-object v8, v0, Lcom/vega/draft/data/template/material/MaterialText;->m:Ljava/lang/String;

    if-nez v8, :cond_0

    move-object v8, v9

    :cond_0
    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialText;->j:Ljava/lang/String;

    if-nez v1, :cond_2

    :goto_0
    iget v1, v0, Lcom/vega/draft/data/template/material/MaterialText;->I:I

    move/from16 v29, v1

    iget v1, v0, Lcom/vega/draft/data/template/material/MaterialText;->c0:I

    move/from16 v30, v1

    iget v1, v0, Lcom/vega/draft/data/template/material/MaterialText;->h:F

    move/from16 v31, v1

    iget v1, v0, Lcom/vega/draft/data/template/material/MaterialText;->u:F

    move/from16 v32, v1

    iget v1, v0, Lcom/vega/draft/data/template/material/MaterialText;->k:F

    move/from16 v34, v1

    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialText;->e:Ljava/lang/String;

    move-object/from16 v35, v1

    iget v1, v0, Lcom/vega/draft/data/template/material/MaterialText;->s:F

    move/from16 v36, v1

    iget v1, v0, Lcom/vega/draft/data/template/material/MaterialText;->r:F

    move/from16 v37, v1

    iget v1, v0, Lcom/vega/draft/data/template/material/MaterialText;->q:F

    move/from16 v38, v1

    iget v1, v0, Lcom/vega/draft/data/template/material/MaterialText;->p:I

    move/from16 v39, v1

    iget-boolean v1, v0, Lcom/vega/draft/data/template/material/MaterialText;->t:Z

    move/from16 v40, v1

    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialText;->v:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialText;->w:Ljava/lang/String;

    move-object/from16 v42, v1

    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialText;->z:Ljava/lang/String;

    move-object/from16 v43, v1

    iget-boolean v1, v0, Lcom/vega/draft/data/template/material/MaterialText;->x:Z

    move/from16 v44, v1

    iget-boolean v1, v0, Lcom/vega/draft/data/template/material/MaterialText;->y:Z

    move/from16 v45, v1

    iget v1, v0, Lcom/vega/draft/data/template/material/MaterialText;->F:I

    move/from16 v48, v1

    iget v1, v0, Lcom/vega/draft/data/template/material/MaterialText;->L:I

    move/from16 v49, v1

    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialText;->M:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v50

    :goto_1
    iget v1, v0, Lcom/vega/draft/data/template/material/MaterialText;->N:F

    move/from16 v51, v1

    iget v1, v0, Lcom/vega/draft/data/template/material/MaterialText;->O:I

    move/from16 v27, v1

    iget-boolean v1, v0, Lcom/vega/draft/data/template/material/MaterialText;->P:Z

    move/from16 v26, v1

    iget v1, v0, Lcom/vega/draft/data/template/material/MaterialText;->Q:F

    move/from16 v25, v1

    iget v1, v0, Lcom/vega/draft/data/template/material/MaterialText;->R:F

    move/from16 v24, v1

    iget v1, v0, Lcom/vega/draft/data/template/material/MaterialText;->S:I

    move/from16 v23, v1

    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialText;->U:Ljava/util/List;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialText;->f:Ljava/lang/String;

    move-object/from16 v21, v1

    iget v1, v0, Lcom/vega/draft/data/template/material/MaterialText;->V:F

    move/from16 v20, v1

    iget v1, v0, Lcom/vega/draft/data/template/material/MaterialText;->W:F

    move/from16 v19, v1

    iget v1, v0, Lcom/vega/draft/data/template/material/MaterialText;->X:F

    move/from16 v18, v1

    iget v1, v0, Lcom/vega/draft/data/template/material/MaterialText;->Z:F

    move/from16 v17, v1

    iget v15, v0, Lcom/vega/draft/data/template/material/MaterialText;->Y:F

    iget-object v14, v0, Lcom/vega/draft/data/template/material/MaterialText;->a0:Ljava/lang/String;

    iget-object v13, v0, Lcom/vega/draft/data/template/material/MaterialText;->b0:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/draft/data/template/material/MaterialText;->e0:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/draft/data/template/material/MaterialText;->f0:Ljava/lang/String;

    iget v10, v0, Lcom/vega/draft/data/template/material/MaterialText;->g0:I

    iget-wide v6, v0, Lcom/vega/draft/data/template/material/MaterialText;->h0:D

    iget-wide v4, v0, Lcom/vega/draft/data/template/material/MaterialText;->i0:D

    iget-wide v2, v0, Lcom/vega/draft/data/template/material/MaterialText;->j0:D

    iget-wide v0, v0, Lcom/vega/draft/data/template/material/MaterialText;->k0:D

    new-instance v16, Lcom/vega/operation/bean/TextInfo;

    const-string v33, ""

    const/16 v57, 0x0

    const/16 v66, 0x0

    const v82, 0xc0700

    move-object/from16 v46, p1

    move-object/from16 v47, p2

    move-object/from16 v28, v9

    move/from16 v29, v29

    move/from16 v30, v30

    move/from16 v31, v31

    move/from16 v32, v32

    move/from16 v34, v34

    move-object/from16 v35, v35

    move/from16 v36, v36

    move/from16 v37, v37

    move/from16 v38, v38

    move/from16 v39, v39

    move/from16 v40, v40

    move-object/from16 v41, v41

    move-object/from16 v42, v42

    move-object/from16 v43, v43

    move/from16 v44, v44

    move/from16 v45, v45

    move/from16 v48, v48

    move/from16 v49, v49

    move/from16 v51, v51

    move/from16 v52, v27

    move/from16 v53, v26

    move/from16 v54, v25

    move/from16 v55, v24

    move/from16 v56, v23

    move/from16 v58, v57

    move-object/from16 v59, v22

    move-object/from16 v60, v21

    move/from16 v61, v20

    move/from16 v62, v19

    move/from16 v63, v18

    move/from16 v64, v15

    move/from16 v65, v17

    move/from16 v67, v66

    move-object/from16 v68, v14

    move-object/from16 v69, v13

    move-object/from16 v70, v12

    move-object/from16 v71, v11

    move/from16 v72, v10

    move-wide/from16 v73, v6

    move-wide/from16 v75, v4

    move-wide/from16 v77, v2

    move-wide/from16 v79, v0

    move/from16 v81, v66

    move-object/from16 v17, p0

    move-object/from16 v18, v91

    move/from16 v19, v90

    move/from16 v20, v89

    move/from16 v21, v88

    move/from16 v22, v87

    move/from16 v23, v86

    move/from16 v24, v85

    move/from16 v25, v84

    move/from16 v26, v83

    move-object/from16 v27, v8

    invoke-direct/range {v16 .. v82}, Lcom/vega/operation/bean/TextInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZIFFFFIILjava/lang/String;Ljava/lang/String;IIFFLjava/lang/String;FLjava/lang/String;FFFIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/operation/bean/TextEffectInfo;Lcom/vega/operation/bean/TextEffectInfo;IILjava/util/List;FIZFFIFFLjava/util/List;Ljava/lang/String;FFFFFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDDDII)V

    return-object v16

    :cond_1
    const/16 v50, 0x0

    goto/16 :goto_1

    :cond_2
    move-object v9, v1

    goto/16 :goto_0
.end method
