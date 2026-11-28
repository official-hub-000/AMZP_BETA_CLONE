.class public final Lcom/vega/edit/base/model/PictureAdjustMapper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/model/PictureAdjustMapper;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            "Lcom/vega/ve/model/PictureAdjustType;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/ve/model/PictureAdjustType;",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lkotlin/Lazy;

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/ve/model/PictureAdjustType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 79

    new-instance v0, Lcom/vega/edit/base/model/PictureAdjustMapper;

    invoke-direct {v0}, Lcom/vega/edit/base/model/PictureAdjustMapper;-><init>()V

    sput-object v0, Lcom/vega/edit/base/model/PictureAdjustMapper;->a:Lcom/vega/edit/base/model/PictureAdjustMapper;

    const/16 v0, 0x1e

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v78, Lcom/vega/middlebridge/swig/LVVEMetaType;->P0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v15, Lcom/vega/ve/model/PictureAdjustType;->l:Lcom/vega/ve/model/PictureAdjustType;

    move-object/from16 v0, v78

    invoke-static {v0, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v14, Lcom/vega/middlebridge/swig/LVVEMetaType;->b:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v13, Lcom/vega/ve/model/PictureAdjustType;->k:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v14, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sget-object v12, Lcom/vega/middlebridge/swig/LVVEMetaType;->u:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v7, Lcom/vega/ve/model/PictureAdjustType;->p:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v12, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sget-object v11, Lcom/vega/middlebridge/swig/LVVEMetaType;->v:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v6, Lcom/vega/ve/model/PictureAdjustType;->q:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v11, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-object v10, Lcom/vega/middlebridge/swig/LVVEMetaType;->w:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v5, Lcom/vega/ve/model/PictureAdjustType;->r:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v10, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v75, 0x4

    aput-object v0, v3, v75

    sget-object v9, Lcom/vega/middlebridge/swig/LVVEMetaType;->x:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v4, Lcom/vega/ve/model/PictureAdjustType;->s:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v9, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v73, 0x5

    aput-object v0, v3, v73

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->y:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v77, Lcom/vega/ve/model/PictureAdjustType;->t:Lcom/vega/ve/model/PictureAdjustType;

    move-object/from16 v0, v77

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v71, 0x6

    aput-object v0, v3, v71

    sget-object v76, Lcom/vega/middlebridge/swig/LVVEMetaType;->z:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v74, Lcom/vega/ve/model/PictureAdjustType;->u:Lcom/vega/ve/model/PictureAdjustType;

    move-object/from16 v2, v76

    move-object/from16 v0, v74

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v70, 0x7

    aput-object v0, v3, v70

    sget-object v72, Lcom/vega/middlebridge/swig/LVVEMetaType;->D:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v69, Lcom/vega/ve/model/PictureAdjustType;->v:Lcom/vega/ve/model/PictureAdjustType;

    move-object/from16 v2, v72

    move-object/from16 v0, v69

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v68, 0x8

    aput-object v0, v3, v68

    sget-object v67, Lcom/vega/middlebridge/swig/LVVEMetaType;->E:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v66, Lcom/vega/ve/model/PictureAdjustType;->w:Lcom/vega/ve/model/PictureAdjustType;

    move-object/from16 v2, v67

    move-object/from16 v0, v66

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v65, 0x9

    aput-object v0, v3, v65

    sget-object v64, Lcom/vega/middlebridge/swig/LVVEMetaType;->F:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v63, Lcom/vega/ve/model/PictureAdjustType;->x:Lcom/vega/ve/model/PictureAdjustType;

    move-object/from16 v2, v64

    move-object/from16 v0, v63

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v62, 0xa

    aput-object v0, v3, v62

    sget-object v61, Lcom/vega/middlebridge/swig/LVVEMetaType;->G:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v60, Lcom/vega/ve/model/PictureAdjustType;->y:Lcom/vega/ve/model/PictureAdjustType;

    move-object/from16 v2, v61

    move-object/from16 v0, v60

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v59, 0xb

    aput-object v0, v3, v59

    sget-object v58, Lcom/vega/middlebridge/swig/LVVEMetaType;->H:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v57, Lcom/vega/ve/model/PictureAdjustType;->z:Lcom/vega/ve/model/PictureAdjustType;

    move-object/from16 v2, v58

    move-object/from16 v0, v57

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v56, 0xc

    aput-object v0, v3, v56

    sget-object v55, Lcom/vega/middlebridge/swig/LVVEMetaType;->I:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v54, Lcom/vega/ve/model/PictureAdjustType;->A:Lcom/vega/ve/model/PictureAdjustType;

    move-object/from16 v2, v55

    move-object/from16 v0, v54

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v53, 0xd

    aput-object v0, v3, v53

    sget-object v52, Lcom/vega/middlebridge/swig/LVVEMetaType;->p:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v51, Lcom/vega/ve/model/PictureAdjustType;->B:Lcom/vega/ve/model/PictureAdjustType;

    move-object/from16 v2, v52

    move-object/from16 v0, v51

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v50, 0xe

    aput-object v0, v3, v50

    sget-object v49, Lcom/vega/middlebridge/swig/LVVEMetaType;->m0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v48, Lcom/vega/ve/model/PictureAdjustType;->C:Lcom/vega/ve/model/PictureAdjustType;

    move-object/from16 v2, v49

    move-object/from16 v0, v48

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v47, 0xf

    aput-object v0, v3, v47

    sget-object v46, Lcom/vega/middlebridge/swig/LVVEMetaType;->n0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v45, Lcom/vega/ve/model/PictureAdjustType;->D:Lcom/vega/ve/model/PictureAdjustType;

    move-object/from16 v2, v46

    move-object/from16 v0, v45

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v44, 0x10

    aput-object v0, v3, v44

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->s0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v43, Lcom/vega/ve/model/PictureAdjustType;->E:Lcom/vega/ve/model/PictureAdjustType;

    move-object/from16 v0, v43

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v42, 0x11

    aput-object v0, v3, v42

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->t0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v41, Lcom/vega/ve/model/PictureAdjustType;->F:Lcom/vega/ve/model/PictureAdjustType;

    move-object/from16 v0, v41

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v40, 0x12

    aput-object v0, v3, v40

    sget-object v39, Lcom/vega/middlebridge/swig/LVVEMetaType;->y0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v38, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    move-object/from16 v2, v39

    move-object/from16 v0, v38

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v37, 0x13

    aput-object v0, v3, v37

    sget-object v36, Lcom/vega/middlebridge/swig/LVVEMetaType;->z0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v35, Lcom/vega/ve/model/PictureAdjustType;->I:Lcom/vega/ve/model/PictureAdjustType;

    move-object/from16 v2, v36

    move-object/from16 v0, v35

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v34, 0x14

    aput-object v0, v3, v34

    sget-object v33, Lcom/vega/middlebridge/swig/LVVEMetaType;->A0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v32, Lcom/vega/ve/model/PictureAdjustType;->J:Lcom/vega/ve/model/PictureAdjustType;

    move-object/from16 v2, v33

    move-object/from16 v0, v32

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v31, 0x15

    aput-object v0, v3, v31

    sget-object v30, Lcom/vega/middlebridge/swig/LVVEMetaType;->B:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v29, Lcom/vega/ve/model/PictureAdjustType;->m:Lcom/vega/ve/model/PictureAdjustType;

    move-object/from16 v2, v30

    move-object/from16 v0, v29

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v0, 0x16

    aput-object v2, v3, v0

    sget-object v28, Lcom/vega/middlebridge/swig/LVVEMetaType;->A:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v27, Lcom/vega/ve/model/PictureAdjustType;->n:Lcom/vega/ve/model/PictureAdjustType;

    move-object/from16 v2, v28

    move-object/from16 v0, v27

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v0, 0x17

    aput-object v2, v3, v0

    sget-object v26, Lcom/vega/middlebridge/swig/LVVEMetaType;->C:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v25, Lcom/vega/ve/model/PictureAdjustType;->o:Lcom/vega/ve/model/PictureAdjustType;

    move-object/from16 v2, v26

    move-object/from16 v0, v25

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v0, 0x18

    aput-object v2, v3, v0

    sget-object v24, Lcom/vega/middlebridge/swig/LVVEMetaType;->J:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v23, Lcom/vega/ve/model/PictureAdjustType;->K:Lcom/vega/ve/model/PictureAdjustType;

    move-object/from16 v2, v24

    move-object/from16 v0, v23

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v0, 0x19

    aput-object v2, v3, v0

    sget-object v22, Lcom/vega/middlebridge/swig/LVVEMetaType;->M:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v21, Lcom/vega/ve/model/PictureAdjustType;->L:Lcom/vega/ve/model/PictureAdjustType;

    move-object/from16 v2, v22

    move-object/from16 v0, v21

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v0, 0x1a

    aput-object v2, v3, v0

    sget-object v20, Lcom/vega/middlebridge/swig/LVVEMetaType;->L:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v19, Lcom/vega/ve/model/PictureAdjustType;->M:Lcom/vega/ve/model/PictureAdjustType;

    move-object/from16 v2, v20

    move-object/from16 v0, v19

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v0, 0x1b

    aput-object v2, v3, v0

    sget-object v18, Lcom/vega/middlebridge/swig/LVVEMetaType;->N:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v17, Lcom/vega/ve/model/PictureAdjustType;->N:Lcom/vega/ve/model/PictureAdjustType;

    move-object/from16 v2, v18

    move-object/from16 v0, v17

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v0, 0x1c

    aput-object v2, v3, v0

    sget-object v8, Lcom/vega/middlebridge/swig/LVVEMetaType;->K:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v2, Lcom/vega/ve/model/PictureAdjustType;->O:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v8, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v16

    const/16 v0, 0x1d

    aput-object v16, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sput-object v3, Lcom/vega/edit/base/model/PictureAdjustMapper;->b:Ljava/util/Map;

    new-array v3, v0, [Lkotlin/Pair;

    move-object/from16 v0, v78

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v15

    const/4 v0, 0x0

    aput-object v15, v3, v0

    invoke-static {v13, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    const/4 v0, 0x1

    aput-object v13, v3, v0

    invoke-static {v7, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const/4 v0, 0x2

    aput-object v12, v3, v0

    invoke-static {v6, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const/4 v0, 0x3

    aput-object v11, v3, v0

    invoke-static {v5, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v75

    invoke-static {v4, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v73

    move-object/from16 v0, v77

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v71

    move-object/from16 v1, v74

    move-object/from16 v0, v76

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v70

    move-object/from16 v1, v69

    move-object/from16 v0, v72

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v68

    move-object/from16 v1, v66

    move-object/from16 v0, v67

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v65

    move-object/from16 v1, v63

    move-object/from16 v0, v64

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v62

    move-object/from16 v1, v60

    move-object/from16 v0, v61

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v59

    move-object/from16 v1, v57

    move-object/from16 v0, v58

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v56

    move-object/from16 v1, v54

    move-object/from16 v0, v55

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v53

    move-object/from16 v1, v51

    move-object/from16 v0, v52

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v50

    move-object/from16 v1, v48

    move-object/from16 v0, v49

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v47

    move-object/from16 v1, v45

    move-object/from16 v0, v46

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v44

    move-object/from16 v1, v38

    move-object/from16 v0, v39

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v42

    sget-object v1, Lcom/vega/ve/model/PictureAdjustType;->H:Lcom/vega/ve/model/PictureAdjustType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->O0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v40

    move-object/from16 v1, v35

    move-object/from16 v0, v36

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v37

    move-object/from16 v1, v32

    move-object/from16 v0, v33

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v34

    move-object/from16 v1, v29

    move-object/from16 v0, v30

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v31

    const/16 v9, 0x16

    move-object/from16 v1, v27

    move-object/from16 v0, v28

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v9

    const/16 v9, 0x17

    move-object/from16 v1, v25

    move-object/from16 v0, v26

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v9

    const/16 v9, 0x18

    move-object/from16 v1, v23

    move-object/from16 v0, v24

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v9

    const/16 v9, 0x19

    move-object/from16 v1, v21

    move-object/from16 v0, v22

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v9

    const/16 v9, 0x1a

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v9

    const/16 v9, 0x1b

    move-object/from16 v1, v17

    move-object/from16 v0, v18

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v9

    const/16 v1, 0x1c

    invoke-static {v2, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/model/PictureAdjustMapper;->c:Ljava/util/Map;

    sget-object v0, Lcom/vega/edit/base/model/PictureAdjustMapper$typeValueToMetaType$2;->e:Lcom/vega/edit/base/model/PictureAdjustMapper$typeValueToMetaType$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/model/PictureAdjustMapper;->d:Lkotlin/Lazy;

    const/16 v0, 0x1a

    new-array v1, v0, [Lkotlin/Pair;

    const-string v0, "KFTypeBrightness"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x0

    aput-object v3, v1, v0

    const-string v0, "KFTypeContrast"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x1

    aput-object v3, v1, v0

    const-string v0, "KFTypeSaturation"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const-string v0, "KFTypeSharpen"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x3

    aput-object v3, v1, v0

    const-string v3, "KFTypeHightLight"

    move-object/from16 v0, v77

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v75

    const-string v3, "KFTypeShadow"

    move-object/from16 v0, v74

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v73

    const-string v3, "KFTypeTemperature"

    move-object/from16 v0, v69

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v71

    const-string v3, "KFTypeHue"

    move-object/from16 v0, v66

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v70

    const-string v3, "KFTypeFade"

    move-object/from16 v0, v63

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v68

    const-string v3, "KFTypeLightSensatione"

    move-object/from16 v0, v60

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v65

    const-string v3, "KFTypeVignetting"

    move-object/from16 v0, v57

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v62

    const-string v3, "KFTypeParticle"

    move-object/from16 v0, v54

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v59

    const-string v3, "KFTypeLUT"

    move-object/from16 v0, v51

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v56

    const-string v3, "KFTypePrimaryColorWheelIntensity"

    move-object/from16 v0, v43

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v53

    const-string v3, "KFTypeLogColorWheelIntensity"

    move-object/from16 v0, v41

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v50

    const-string v3, "KFTypeSmartColorAdjust"

    move-object/from16 v0, v38

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v47

    const-string v3, "KFTypeColorMatch"

    move-object/from16 v0, v35

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v44

    const-string v3, "KFTypeColorCorrect"

    move-object/from16 v0, v32

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v42

    const-string v3, "KFTypeBlack"

    move-object/from16 v0, v29

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v40

    const-string v3, "KFTypeWhite"

    move-object/from16 v0, v27

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v37

    const-string v3, "KFTypeClear"

    move-object/from16 v0, v25

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v34

    const-string v3, "KFTypeColorDehaze"

    move-object/from16 v0, v23

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v31

    const-string v3, "KFTypeColorLevel"

    move-object/from16 v0, v21

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v0, 0x16

    aput-object v3, v1, v0

    const-string v3, "KFTypeColorRestoreDetail"

    move-object/from16 v0, v19

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v0, 0x17

    aput-object v3, v1, v0

    const-string v3, "KFTypeColorSoften"

    move-object/from16 v0, v17

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v0, 0x18

    aput-object v3, v1, v0

    const-string v0, "KFTypeColorBacklightCorrection"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v0, 0x19

    aput-object v2, v1, v0

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/model/PictureAdjustMapper;->e:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
