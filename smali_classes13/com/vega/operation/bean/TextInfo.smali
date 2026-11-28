.class public final Lcom/vega/operation/bean/TextInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/operation/bean/TextInfo$Companion;
    }
.end annotation


# static fields
.field public static final j0:Lcom/vega/operation/bean/TextInfo$Companion;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Z

.field public final C:Z

.field public final D:Lcom/vega/operation/bean/TextEffectInfo;

.field public final E:Lcom/vega/operation/bean/TextEffectInfo;

.field public final F:I

.field public final G:I

.field public final H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final I:F

.field public final J:I

.field public final K:Z

.field public final L:F

.field public final M:F

.field public final N:I

.field public final O:Landroid/graphics/RectF;

.field public final P:F

.field public final Q:F

.field public final R:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/material/ResourceItem;",
            ">;"
        }
    .end annotation
.end field

.field public final S:Ljava/lang/String;

.field public final T:F

.field public final U:F

.field public final V:F

.field public final W:F

.field public final X:F

.field public final Y:Z

.field public final Z:Z

.field public final a:Ljava/lang/String;

.field public final a0:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final b0:Ljava/lang/String;

.field public final c:Z

.field public final c0:Ljava/lang/String;

.field public final d:I

.field public final d0:Ljava/lang/String;

.field public final e:F

.field public final e0:I

.field public final f:F

.field public final f0:D

.field public final g:F

.field public final g0:D

.field public final h:F

.field public final h0:D

.field public final i:I

.field public final i0:D

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:I

.field public final n:I

.field public final o:F

.field public final p:F

.field public final q:Ljava/lang/String;

.field public final r:F

.field public final s:Ljava/lang/String;

.field public final t:F

.field public final u:F

.field public final v:F

.field public final w:I

.field public final x:Z

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/operation/bean/TextInfo$Companion;

    invoke-direct {v0}, Lcom/vega/operation/bean/TextInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/operation/bean/TextInfo;->j0:Lcom/vega/operation/bean/TextInfo$Companion;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZIFFFFIILjava/lang/String;Ljava/lang/String;IIFFLjava/lang/String;FLjava/lang/String;FFFIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/operation/bean/TextEffectInfo;Lcom/vega/operation/bean/TextEffectInfo;IILjava/util/List;FIZFFIFFLjava/util/List;Ljava/lang/String;FFFFFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDDDII)V
    .locals 75

    move-object/from16 v40, p31

    move/from16 v31, p22

    move/from16 v30, p21

    move-object/from16 v54, p44

    move/from16 v29, p20

    move-object/from16 v53, p43

    move-object/from16 v28, p19

    move/from16 v27, p18

    move-object/from16 v39, p30

    move/from16 v23, p14

    move-object/from16 v63, p53

    move/from16 v25, p16

    move-object/from16 v26, p17

    move/from16 v48, p39

    move/from16 v24, p15

    move-wide/from16 v71, p61

    move/from16 v12, p3

    move/from16 v32, p23

    move/from16 v13, p4

    move/from16 v58, p48

    move-wide/from16 v73, p63

    move-object/from16 v36, p27

    move/from16 v14, p5

    move/from16 v15, p6

    move/from16 v0, p65

    move/from16 v59, p49

    move/from16 v16, p7

    move-object/from16 v64, p54

    move/from16 v1, p66

    move/from16 v37, p28

    move/from16 v17, p8

    move-object/from16 v34, p25

    move/from16 v60, p50

    move/from16 v18, p9

    move/from16 v19, p10

    move/from16 v61, p51

    move/from16 v38, p29

    move-object/from16 v20, p11

    move-object/from16 v11, p2

    move-object/from16 v35, p26

    move-object/from16 v21, p12

    move-object/from16 v62, p52

    move/from16 v22, p13

    move/from16 v42, p33

    move/from16 v44, p35

    move/from16 v45, p36

    move/from16 v46, p37

    move/from16 v41, p32

    move/from16 v47, p38

    move/from16 v49, p40

    move/from16 v51, p41

    move/from16 v52, p42

    move/from16 v55, p45

    move/from16 v56, p46

    move-wide/from16 v69, p59

    move/from16 v57, p47

    move/from16 v66, p56

    move-wide/from16 v67, p57

    and-int/lit8 v2, v0, 0x2

    const-string v65, ""

    if-eqz v2, :cond_0

    move-object/from16 v11, v65

    :cond_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_1

    const/4 v12, 0x0

    :cond_1
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_2

    const/4 v13, 0x0

    :cond_2
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_3

    const v14, 0x3f4ccccd    # 0.8f

    :cond_3
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_4

    const v15, 0x3f7ff972    # 0.9999f

    :cond_4
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_5

    const/high16 v16, 0x41000000    # 8.0f

    :cond_5
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_6

    const/high16 v17, -0x3dcc0000    # -45.0f

    :cond_6
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_7

    const/16 v18, -0x1

    :cond_7
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_8

    const/16 v19, 0x0

    :cond_8
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_9

    move-object/from16 v20, v65

    :cond_9
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_a

    move-object/from16 v21, v65

    :cond_a
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_b

    const/16 v22, 0x0

    :cond_b
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_c

    const/16 v23, 0x0

    :cond_c
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_d

    const/16 v24, 0x0

    :cond_d
    const v10, 0x8000

    and-int v2, v0, v10

    if-eqz v2, :cond_e

    const v25, 0x3dcccccd    # 0.1f

    :cond_e
    const/high16 v9, 0x10000

    and-int v2, v0, v9

    const/16 v43, 0x0

    if-eqz v2, :cond_f

    move-object/from16 v26, v43

    :cond_f
    const/high16 v8, 0x20000

    and-int v2, v0, v8

    if-eqz v2, :cond_10

    const/high16 v27, 0x41700000    # 15.0f

    :cond_10
    const/high16 v7, 0x40000

    and-int v2, v0, v7

    if-eqz v2, :cond_11

    const-string v28, "text"

    :cond_11
    const/high16 v6, 0x80000

    and-int v2, v0, v6

    if-eqz v2, :cond_12

    const/high16 v29, 0x3f800000    # 1.0f

    :cond_12
    const/high16 v5, 0x100000

    and-int v2, v0, v5

    if-eqz v2, :cond_13

    const v30, 0x3d75c28f    # 0.06f

    :cond_13
    const/high16 v4, 0x200000

    and-int v2, v0, v4

    if-eqz v2, :cond_14

    const/high16 v31, 0x3f800000    # 1.0f

    :cond_14
    const/high16 v3, 0x400000

    and-int v2, v0, v3

    const/16 v33, 0x1

    if-eqz v2, :cond_15

    const/16 v32, 0x1

    :cond_15
    const/high16 v2, 0x800000

    and-int/2addr v2, v0

    if-eqz v2, :cond_3a

    :goto_0
    const/high16 v2, 0x1000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_16

    move-object/from16 v34, v65

    :cond_16
    const/high16 v2, 0x2000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_17

    move-object/from16 v35, v65

    :cond_17
    const/high16 v2, 0x4000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_18

    const-string v36, "System"

    :cond_18
    const/high16 v2, 0x8000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_19

    const/16 v37, 0x0

    :cond_19
    const/high16 v2, 0x10000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_1a

    const/16 v38, 0x0

    :cond_1a
    const/high16 v2, 0x20000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_1b

    move-object/from16 v39, v43

    :cond_1b
    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v2, v0

    if-eqz v2, :cond_1c

    move-object/from16 v40, v43

    :cond_1c
    const/high16 v2, -0x80000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_1d

    const/16 v41, 0x0

    :cond_1d
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_1e

    const/16 v42, 0x0

    :cond_1e
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_39

    :goto_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1f

    const/16 v44, 0x0

    :cond_1f
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_20

    const/16 v45, 0x0

    :cond_20
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_21

    const/16 v46, 0x0

    :cond_21
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_22

    const v47, 0x3d4ccccd    # 0.05f

    :cond_22
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_23

    const v48, 0x3e6147ae    # 0.22f

    :cond_23
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_24

    const/16 v49, 0x0

    :cond_24
    const/16 v50, 0x0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_25

    const/16 v51, 0x0

    :cond_25
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_26

    const/16 v52, 0x0

    :cond_26
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_27

    new-instance v53, Ljava/util/ArrayList;

    invoke-direct/range {v53 .. v53}, Ljava/util/ArrayList;-><init>()V

    :cond_27
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_28

    move-object/from16 v54, v65

    :cond_28
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_29

    const/16 v55, 0x0

    :cond_29
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_2a

    const/high16 v56, 0x3f800000    # 1.0f

    :cond_2a
    and-int/2addr v10, v1

    if-eqz v10, :cond_2b

    const/high16 v57, 0x3f800000    # 1.0f

    :cond_2b
    and-int v0, v1, v9

    if-eqz v0, :cond_2c

    const/16 v58, 0x0

    :cond_2c
    and-int v0, v1, v8

    if-eqz v0, :cond_2d

    const/16 v59, 0x0

    :cond_2d
    and-int v0, v1, v7

    if-eqz v0, :cond_2e

    const/16 v60, 0x0

    :cond_2e
    and-int v0, v1, v6

    if-eqz v0, :cond_2f

    const/16 v61, 0x0

    :cond_2f
    and-int v0, v1, v5

    if-eqz v0, :cond_30

    move-object/from16 v62, v65

    :cond_30
    and-int v0, v1, v4

    if-eqz v0, :cond_31

    move-object/from16 v63, v65

    :cond_31
    and-int v0, v1, v3

    if-eqz v0, :cond_32

    move-object/from16 v64, v65

    :cond_32
    const/high16 v0, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_38

    :goto_2
    const/high16 v0, 0x1000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_33

    const/16 v66, 0x0

    :cond_33
    const/high16 v0, 0x2000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_34

    const-wide/16 v67, 0x0

    :cond_34
    const/high16 v0, 0x4000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_35

    const-wide/high16 v69, 0x3ff0000000000000L    # 1.0

    :cond_35
    const/high16 v0, 0x8000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_36

    const-wide/16 v71, 0x0

    :cond_36
    const/high16 v0, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_37

    const-wide/16 v73, 0x0

    :cond_37
    move-object/from16 v10, p1

    move-object/from16 v9, p0

    invoke-direct/range {v9 .. v74}, Lcom/vega/operation/bean/TextInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZIFFFFIILjava/lang/String;Ljava/lang/String;IIFFLjava/lang/String;FLjava/lang/String;FFFIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/operation/bean/TextEffectInfo;Lcom/vega/operation/bean/TextEffectInfo;IILjava/util/List;FIZFFILandroid/graphics/RectF;FFLjava/util/List;Ljava/lang/String;FFFFFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDDD)V

    return-void

    :cond_38
    move-object/from16 v65, p55

    goto :goto_2

    :cond_39
    move-object/from16 v43, p34

    goto/16 :goto_1

    :cond_3a
    move/from16 v33, p24

    goto/16 :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZIFFFFIILjava/lang/String;Ljava/lang/String;IIFFLjava/lang/String;FLjava/lang/String;FFFIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/operation/bean/TextEffectInfo;Lcom/vega/operation/bean/TextEffectInfo;IILjava/util/List;FIZFFILandroid/graphics/RectF;FFLjava/util/List;Ljava/lang/String;FFFFFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDDD)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZIFFFFII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIFF",
            "Ljava/lang/String;",
            "F",
            "Ljava/lang/String;",
            "FFFIZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/vega/operation/bean/TextEffectInfo;",
            "Lcom/vega/operation/bean/TextEffectInfo;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;FIZFFI",
            "Landroid/graphics/RectF;",
            "FF",
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/material/ResourceItem;",
            ">;",
            "Ljava/lang/String;",
            "FFFFFZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IDDDD)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p12

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p19

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p25

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p26

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p27

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p44

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p45

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p53

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p54

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p55

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p56

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/operation/bean/TextInfo;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/operation/bean/TextInfo;->b:Ljava/lang/String;

    move/from16 v0, p3

    iput-boolean v0, p0, Lcom/vega/operation/bean/TextInfo;->c:Z

    move/from16 v0, p4

    iput v0, p0, Lcom/vega/operation/bean/TextInfo;->d:I

    move/from16 v0, p5

    iput v0, p0, Lcom/vega/operation/bean/TextInfo;->e:F

    move/from16 v0, p6

    iput v0, p0, Lcom/vega/operation/bean/TextInfo;->f:F

    move/from16 v0, p7

    iput v0, p0, Lcom/vega/operation/bean/TextInfo;->g:F

    move/from16 v0, p8

    iput v0, p0, Lcom/vega/operation/bean/TextInfo;->h:F

    move/from16 v0, p9

    iput v0, p0, Lcom/vega/operation/bean/TextInfo;->i:I

    move/from16 v0, p10

    iput v0, p0, Lcom/vega/operation/bean/TextInfo;->j:I

    iput-object v12, p0, Lcom/vega/operation/bean/TextInfo;->k:Ljava/lang/String;

    iput-object v11, p0, Lcom/vega/operation/bean/TextInfo;->l:Ljava/lang/String;

    move/from16 v0, p13

    iput v0, p0, Lcom/vega/operation/bean/TextInfo;->m:I

    move/from16 v0, p14

    iput v0, p0, Lcom/vega/operation/bean/TextInfo;->n:I

    move/from16 v0, p15

    iput v0, p0, Lcom/vega/operation/bean/TextInfo;->o:F

    move/from16 v0, p16

    iput v0, p0, Lcom/vega/operation/bean/TextInfo;->p:F

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/operation/bean/TextInfo;->q:Ljava/lang/String;

    move/from16 v0, p18

    iput v0, p0, Lcom/vega/operation/bean/TextInfo;->r:F

    iput-object v10, p0, Lcom/vega/operation/bean/TextInfo;->s:Ljava/lang/String;

    move/from16 v0, p20

    iput v0, p0, Lcom/vega/operation/bean/TextInfo;->t:F

    move/from16 v0, p21

    iput v0, p0, Lcom/vega/operation/bean/TextInfo;->u:F

    move/from16 v0, p22

    iput v0, p0, Lcom/vega/operation/bean/TextInfo;->v:F

    move/from16 v0, p23

    iput v0, p0, Lcom/vega/operation/bean/TextInfo;->w:I

    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/vega/operation/bean/TextInfo;->x:Z

    iput-object v9, p0, Lcom/vega/operation/bean/TextInfo;->y:Ljava/lang/String;

    iput-object v8, p0, Lcom/vega/operation/bean/TextInfo;->z:Ljava/lang/String;

    iput-object v7, p0, Lcom/vega/operation/bean/TextInfo;->A:Ljava/lang/String;

    move/from16 v0, p28

    iput-boolean v0, p0, Lcom/vega/operation/bean/TextInfo;->B:Z

    move/from16 v0, p29

    iput-boolean v0, p0, Lcom/vega/operation/bean/TextInfo;->C:Z

    move-object/from16 v0, p30

    iput-object v0, p0, Lcom/vega/operation/bean/TextInfo;->D:Lcom/vega/operation/bean/TextEffectInfo;

    move-object/from16 v0, p31

    iput-object v0, p0, Lcom/vega/operation/bean/TextInfo;->E:Lcom/vega/operation/bean/TextEffectInfo;

    move/from16 v0, p32

    iput v0, p0, Lcom/vega/operation/bean/TextInfo;->F:I

    move/from16 v0, p33

    iput v0, p0, Lcom/vega/operation/bean/TextInfo;->G:I

    move-object/from16 v0, p34

    iput-object v0, p0, Lcom/vega/operation/bean/TextInfo;->H:Ljava/util/List;

    move/from16 v0, p35

    iput v0, p0, Lcom/vega/operation/bean/TextInfo;->I:F

    move/from16 v0, p36

    iput v0, p0, Lcom/vega/operation/bean/TextInfo;->J:I

    move/from16 v0, p37

    iput-boolean v0, p0, Lcom/vega/operation/bean/TextInfo;->K:Z

    move/from16 v0, p38

    iput v0, p0, Lcom/vega/operation/bean/TextInfo;->L:F

    move/from16 v0, p39

    iput v0, p0, Lcom/vega/operation/bean/TextInfo;->M:F

    move/from16 v0, p40

    iput v0, p0, Lcom/vega/operation/bean/TextInfo;->N:I

    move-object/from16 v0, p41

    iput-object v0, p0, Lcom/vega/operation/bean/TextInfo;->O:Landroid/graphics/RectF;

    move/from16 v0, p42

    iput v0, p0, Lcom/vega/operation/bean/TextInfo;->P:F

    move/from16 v0, p43

    iput v0, p0, Lcom/vega/operation/bean/TextInfo;->Q:F

    iput-object v6, p0, Lcom/vega/operation/bean/TextInfo;->R:Ljava/util/List;

    iput-object v5, p0, Lcom/vega/operation/bean/TextInfo;->S:Ljava/lang/String;

    move/from16 v0, p46

    iput v0, p0, Lcom/vega/operation/bean/TextInfo;->T:F

    move/from16 v0, p47

    iput v0, p0, Lcom/vega/operation/bean/TextInfo;->U:F

    move/from16 v0, p48

    iput v0, p0, Lcom/vega/operation/bean/TextInfo;->V:F

    move/from16 v0, p49

    iput v0, p0, Lcom/vega/operation/bean/TextInfo;->W:F

    move/from16 v0, p50

    iput v0, p0, Lcom/vega/operation/bean/TextInfo;->X:F

    move/from16 v0, p51

    iput-boolean v0, p0, Lcom/vega/operation/bean/TextInfo;->Y:Z

    move/from16 v0, p52

    iput-boolean v0, p0, Lcom/vega/operation/bean/TextInfo;->Z:Z

    iput-object v4, p0, Lcom/vega/operation/bean/TextInfo;->a0:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/operation/bean/TextInfo;->b0:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/operation/bean/TextInfo;->c0:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/operation/bean/TextInfo;->d0:Ljava/lang/String;

    move/from16 v0, p57

    iput v0, p0, Lcom/vega/operation/bean/TextInfo;->e0:I

    move-wide/from16 v0, p58

    iput-wide v0, p0, Lcom/vega/operation/bean/TextInfo;->f0:D

    move-wide/from16 v0, p60

    iput-wide v0, p0, Lcom/vega/operation/bean/TextInfo;->g0:D

    move-wide/from16 v0, p62

    iput-wide v0, p0, Lcom/vega/operation/bean/TextInfo;->h0:D

    move-wide/from16 v0, p64

    iput-wide v0, p0, Lcom/vega/operation/bean/TextInfo;->i0:D

    return-void
.end method

.method public static a(Lcom/vega/operation/bean/TextInfo;ZIFFFFIILjava/lang/String;Ljava/lang/String;IFFFFLjava/lang/String;Lcom/vega/operation/bean/TextEffectInfo;Lcom/vega/operation/bean/TextEffectInfo;FIZFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDDDII)Lcom/vega/operation/bean/TextInfo;
    .locals 101

    move-wide/from16 v92, p33

    move-wide/from16 v90, p31

    move-wide/from16 v88, p29

    move/from16 v46, p12

    move/from16 v38, p8

    move-object/from16 v39, p9

    move/from16 v94, p7

    move/from16 v71, p23

    move/from16 v41, p11

    move-object/from16 v83, p26

    move/from16 v70, p22

    move/from16 v96, p5

    move/from16 v97, p4

    move/from16 v98, p3

    move-wide/from16 v35, p35

    move-object/from16 v40, p10

    move/from16 v48, p13

    move/from16 v64, p20

    move-object/from16 v10, p27

    move/from16 v100, p1

    move/from16 v49, p14

    move/from16 v65, p21

    move/from16 v99, p2

    move/from16 v50, p15

    move/from16 v95, p6

    move-object/from16 v53, p16

    move-object/from16 v58, p17

    move/from16 v37, p28

    move-object/from16 v59, p18

    move/from16 v1, p37

    move-object/from16 v81, p24

    move/from16 v11, p38

    move/from16 v63, p19

    move-object/from16 v82, p25

    and-int/lit8 v0, v1, 0x1

    move-object/from16 v9, p0

    if-eqz v0, :cond_3c

    iget-object v8, v9, Lcom/vega/operation/bean/TextInfo;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_3b

    iget-object v7, v9, Lcom/vega/operation/bean/TextInfo;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    iget-boolean v0, v9, Lcom/vega/operation/bean/TextInfo;->c:Z

    move/from16 v100, v0

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    iget v0, v9, Lcom/vega/operation/bean/TextInfo;->d:I

    move/from16 v99, v0

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    iget v0, v9, Lcom/vega/operation/bean/TextInfo;->e:F

    move/from16 v98, v0

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    iget v0, v9, Lcom/vega/operation/bean/TextInfo;->f:F

    move/from16 v97, v0

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    iget v0, v9, Lcom/vega/operation/bean/TextInfo;->g:F

    move/from16 v96, v0

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    iget v0, v9, Lcom/vega/operation/bean/TextInfo;->h:F

    move/from16 v95, v0

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    iget v0, v9, Lcom/vega/operation/bean/TextInfo;->i:I

    move/from16 v94, v0

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    iget v0, v9, Lcom/vega/operation/bean/TextInfo;->j:I

    move/from16 v38, v0

    :cond_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    iget-object v0, v9, Lcom/vega/operation/bean/TextInfo;->k:Ljava/lang/String;

    move-object/from16 v39, v0

    :cond_8
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_9

    iget-object v0, v9, Lcom/vega/operation/bean/TextInfo;->l:Ljava/lang/String;

    move-object/from16 v40, v0

    :cond_9
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_a

    iget v0, v9, Lcom/vega/operation/bean/TextInfo;->m:I

    move/from16 v41, v0

    :cond_a
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_3a

    iget v0, v9, Lcom/vega/operation/bean/TextInfo;->n:I

    move/from16 v34, v0

    :goto_2
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_39

    iget v0, v9, Lcom/vega/operation/bean/TextInfo;->o:F

    move/from16 v33, v0

    :goto_3
    const v16, 0x8000

    and-int v0, v1, v16

    if-eqz v0, :cond_38

    iget v0, v9, Lcom/vega/operation/bean/TextInfo;->p:F

    move/from16 v32, v0

    :goto_4
    const/high16 v15, 0x10000

    and-int v0, v1, v15

    if-eqz v0, :cond_37

    iget-object v0, v9, Lcom/vega/operation/bean/TextInfo;->q:Ljava/lang/String;

    move-object/from16 v31, v0

    :goto_5
    const/high16 v14, 0x20000

    and-int v0, v1, v14

    if-eqz v0, :cond_b

    iget v0, v9, Lcom/vega/operation/bean/TextInfo;->r:F

    move/from16 v46, v0

    :cond_b
    const/high16 v13, 0x40000

    and-int v0, v1, v13

    if-eqz v0, :cond_36

    iget-object v6, v9, Lcom/vega/operation/bean/TextInfo;->s:Ljava/lang/String;

    :goto_6
    const/high16 v12, 0x80000

    and-int v0, v1, v12

    if-eqz v0, :cond_c

    iget v0, v9, Lcom/vega/operation/bean/TextInfo;->t:F

    move/from16 v48, v0

    :cond_c
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    iget v0, v9, Lcom/vega/operation/bean/TextInfo;->u:F

    move/from16 v49, v0

    :cond_d
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    iget v0, v9, Lcom/vega/operation/bean/TextInfo;->v:F

    move/from16 v50, v0

    :cond_e
    const/high16 v0, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_35

    iget v0, v9, Lcom/vega/operation/bean/TextInfo;->w:I

    move/from16 v30, v0

    :goto_7
    const/high16 v0, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_34

    iget-boolean v0, v9, Lcom/vega/operation/bean/TextInfo;->x:Z

    move/from16 v29, v0

    :goto_8
    const/high16 v0, 0x1000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    iget-object v0, v9, Lcom/vega/operation/bean/TextInfo;->y:Ljava/lang/String;

    move-object/from16 v53, v0

    :cond_f
    const/high16 v28, 0x2000000

    and-int v0, v1, v28

    if-eqz v0, :cond_33

    iget-object v5, v9, Lcom/vega/operation/bean/TextInfo;->z:Ljava/lang/String;

    :goto_9
    const/high16 v0, 0x4000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_32

    iget-object v4, v9, Lcom/vega/operation/bean/TextInfo;->A:Ljava/lang/String;

    :goto_a
    const/high16 v0, 0x8000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_31

    iget-boolean v0, v9, Lcom/vega/operation/bean/TextInfo;->B:Z

    move/from16 v27, v0

    :goto_b
    const/high16 v0, 0x10000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_30

    iget-boolean v0, v9, Lcom/vega/operation/bean/TextInfo;->C:Z

    move/from16 v26, v0

    :goto_c
    const/high16 v0, 0x20000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    iget-object v0, v9, Lcom/vega/operation/bean/TextInfo;->D:Lcom/vega/operation/bean/TextEffectInfo;

    move-object/from16 v58, v0

    :cond_10
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    iget-object v0, v9, Lcom/vega/operation/bean/TextInfo;->E:Lcom/vega/operation/bean/TextEffectInfo;

    move-object/from16 v59, v0

    :cond_11
    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_2f

    iget v0, v9, Lcom/vega/operation/bean/TextInfo;->F:I

    move/from16 v25, v0

    :goto_d
    and-int/lit8 v0, v11, 0x1

    if-eqz v0, :cond_2e

    iget v0, v9, Lcom/vega/operation/bean/TextInfo;->G:I

    move/from16 v24, v0

    :goto_e
    and-int/lit8 v0, v11, 0x2

    if-eqz v0, :cond_2d

    iget-object v0, v9, Lcom/vega/operation/bean/TextInfo;->H:Ljava/util/List;

    move-object/from16 v23, v0

    :goto_f
    and-int/lit8 v0, v11, 0x4

    if-eqz v0, :cond_12

    iget v0, v9, Lcom/vega/operation/bean/TextInfo;->I:F

    move/from16 v63, v0

    :cond_12
    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_13

    iget v0, v9, Lcom/vega/operation/bean/TextInfo;->J:I

    move/from16 v64, v0

    :cond_13
    and-int/lit8 v0, v11, 0x10

    if-eqz v0, :cond_14

    iget-boolean v0, v9, Lcom/vega/operation/bean/TextInfo;->K:Z

    move/from16 v65, v0

    :cond_14
    and-int/lit8 v0, v11, 0x20

    if-eqz v0, :cond_2c

    iget v0, v9, Lcom/vega/operation/bean/TextInfo;->L:F

    move/from16 v22, v0

    :goto_10
    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_2b

    iget v0, v9, Lcom/vega/operation/bean/TextInfo;->M:F

    move/from16 v21, v0

    :goto_11
    and-int/lit16 v0, v11, 0x80

    if-eqz v0, :cond_2a

    iget v0, v9, Lcom/vega/operation/bean/TextInfo;->N:I

    move/from16 v20, v0

    :goto_12
    and-int/lit16 v0, v11, 0x100

    if-eqz v0, :cond_29

    iget-object v0, v9, Lcom/vega/operation/bean/TextInfo;->O:Landroid/graphics/RectF;

    move-object/from16 v19, v0

    :goto_13
    and-int/lit16 v0, v11, 0x200

    if-eqz v0, :cond_15

    iget v0, v9, Lcom/vega/operation/bean/TextInfo;->P:F

    move/from16 v70, v0

    :cond_15
    and-int/lit16 v0, v11, 0x400

    if-eqz v0, :cond_16

    iget v0, v9, Lcom/vega/operation/bean/TextInfo;->Q:F

    move/from16 v71, v0

    :cond_16
    and-int/lit16 v0, v11, 0x800

    if-eqz v0, :cond_28

    iget-object v3, v9, Lcom/vega/operation/bean/TextInfo;->R:Ljava/util/List;

    :goto_14
    and-int/lit16 v0, v11, 0x1000

    if-eqz v0, :cond_27

    iget-object v2, v9, Lcom/vega/operation/bean/TextInfo;->S:Ljava/lang/String;

    :goto_15
    and-int/lit16 v0, v11, 0x2000

    if-eqz v0, :cond_26

    iget v0, v9, Lcom/vega/operation/bean/TextInfo;->T:F

    move/from16 v18, v0

    :goto_16
    and-int/lit16 v0, v11, 0x4000

    if-eqz v0, :cond_25

    iget v0, v9, Lcom/vega/operation/bean/TextInfo;->U:F

    move/from16 v17, v0

    :goto_17
    and-int v0, v11, v16

    if-eqz v0, :cond_24

    iget v0, v9, Lcom/vega/operation/bean/TextInfo;->V:F

    move/from16 v16, v0

    :goto_18
    and-int v0, v11, v15

    if-eqz v0, :cond_23

    iget v15, v9, Lcom/vega/operation/bean/TextInfo;->W:F

    :goto_19
    and-int v0, v11, v14

    if-eqz v0, :cond_22

    iget v14, v9, Lcom/vega/operation/bean/TextInfo;->X:F

    :goto_1a
    and-int v0, v11, v13

    if-eqz v0, :cond_21

    iget-boolean v13, v9, Lcom/vega/operation/bean/TextInfo;->Y:Z

    :goto_1b
    and-int v0, v11, v12

    if-eqz v0, :cond_20

    iget-boolean v12, v9, Lcom/vega/operation/bean/TextInfo;->Z:Z

    :goto_1c
    const/high16 v0, 0x100000

    and-int/2addr v0, v11

    if-eqz v0, :cond_17

    iget-object v0, v9, Lcom/vega/operation/bean/TextInfo;->a0:Ljava/lang/String;

    move-object/from16 v81, v0

    :cond_17
    const/high16 v0, 0x200000

    and-int/2addr v0, v11

    if-eqz v0, :cond_18

    iget-object v0, v9, Lcom/vega/operation/bean/TextInfo;->b0:Ljava/lang/String;

    move-object/from16 v82, v0

    :cond_18
    const/high16 v0, 0x400000

    and-int/2addr v0, v11

    if-eqz v0, :cond_19

    iget-object v0, v9, Lcom/vega/operation/bean/TextInfo;->c0:Ljava/lang/String;

    move-object/from16 v83, v0

    :cond_19
    const/high16 v0, 0x800000

    and-int/2addr v0, v11

    if-eqz v0, :cond_1a

    iget-object v10, v9, Lcom/vega/operation/bean/TextInfo;->d0:Ljava/lang/String;

    :cond_1a
    const/high16 v0, 0x1000000

    and-int/2addr v0, v11

    if-eqz v0, :cond_1b

    iget v0, v9, Lcom/vega/operation/bean/TextInfo;->e0:I

    move/from16 v37, v0

    :cond_1b
    and-int v0, v11, v28

    if-eqz v0, :cond_1c

    iget-wide v0, v9, Lcom/vega/operation/bean/TextInfo;->f0:D

    move-wide/from16 v88, v0

    :cond_1c
    const/high16 v0, 0x4000000

    and-int/2addr v0, v11

    if-eqz v0, :cond_1d

    iget-wide v0, v9, Lcom/vega/operation/bean/TextInfo;->g0:D

    move-wide/from16 v90, v0

    :cond_1d
    const/high16 v0, 0x8000000

    and-int/2addr v0, v11

    if-eqz v0, :cond_1e

    iget-wide v0, v9, Lcom/vega/operation/bean/TextInfo;->h0:D

    move-wide/from16 v92, v0

    :cond_1e
    const/high16 v0, 0x10000000

    and-int/2addr v11, v0

    if-eqz v11, :cond_1f

    iget-wide v0, v9, Lcom/vega/operation/bean/TextInfo;->i0:D

    move-wide/from16 v35, v0

    :cond_1f
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v39

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v40

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v53

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v81

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v82

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v83

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v28, Lcom/vega/operation/bean/TextInfo;

    move/from16 v38, v38

    move-object/from16 v39, v39

    move-object/from16 v40, v40

    move/from16 v41, v41

    move/from16 v42, v34

    move/from16 v43, v33

    move/from16 v44, v32

    move-object/from16 v45, v31

    move/from16 v46, v46

    move-object/from16 v47, v6

    move/from16 v48, v48

    move/from16 v49, v49

    move/from16 v50, v50

    move/from16 v51, v30

    move/from16 v52, v29

    move-object/from16 v53, v53

    move-object/from16 v54, v5

    move-object/from16 v55, v4

    move/from16 v56, v27

    move/from16 v57, v26

    move-object/from16 v58, v58

    move-object/from16 v59, v59

    move/from16 v60, v25

    move/from16 v61, v24

    move-object/from16 v62, v23

    move/from16 v63, v63

    move/from16 v64, v64

    move/from16 v65, v65

    move/from16 v66, v22

    move/from16 v67, v21

    move/from16 v68, v20

    move-object/from16 v69, v19

    move/from16 v70, v70

    move/from16 v71, v71

    move-object/from16 v72, v3

    move-object/from16 v73, v2

    move/from16 v74, v18

    move/from16 v75, v17

    move/from16 v76, v16

    move/from16 v77, v15

    move/from16 v78, v14

    move/from16 v79, v13

    move/from16 v80, v12

    move-object/from16 v81, v81

    move-object/from16 v82, v82

    move-object/from16 v83, v83

    move-object/from16 v84, v10

    move/from16 v85, v37

    move-wide/from16 v86, v88

    move-wide/from16 v88, v90

    move-wide/from16 v90, v92

    move-wide/from16 v92, v35

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move/from16 v31, v100

    move/from16 v32, v99

    move/from16 v33, v98

    move/from16 v34, v97

    move/from16 v35, v96

    move/from16 v36, v95

    move/from16 v37, v94

    invoke-direct/range {v28 .. v93}, Lcom/vega/operation/bean/TextInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZIFFFFIILjava/lang/String;Ljava/lang/String;IIFFLjava/lang/String;FLjava/lang/String;FFFIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/operation/bean/TextEffectInfo;Lcom/vega/operation/bean/TextEffectInfo;IILjava/util/List;FIZFFILandroid/graphics/RectF;FFLjava/util/List;Ljava/lang/String;FFFFFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDDD)V

    return-object v28

    :cond_20
    const/4 v12, 0x0

    goto/16 :goto_1c

    :cond_21
    const/4 v13, 0x0

    goto/16 :goto_1b

    :cond_22
    const/4 v14, 0x0

    goto/16 :goto_1a

    :cond_23
    const/4 v15, 0x0

    goto/16 :goto_19

    :cond_24
    const/16 v16, 0x0

    goto/16 :goto_18

    :cond_25
    const/16 v17, 0x0

    goto/16 :goto_17

    :cond_26
    const/16 v18, 0x0

    goto/16 :goto_16

    :cond_27
    const/4 v2, 0x0

    goto/16 :goto_15

    :cond_28
    const/4 v3, 0x0

    goto/16 :goto_14

    :cond_29
    const/16 v19, 0x0

    goto/16 :goto_13

    :cond_2a
    const/16 v20, 0x0

    goto/16 :goto_12

    :cond_2b
    const/16 v21, 0x0

    goto/16 :goto_11

    :cond_2c
    const/16 v22, 0x0

    goto/16 :goto_10

    :cond_2d
    const/16 v23, 0x0

    goto/16 :goto_f

    :cond_2e
    const/16 v24, 0x0

    goto/16 :goto_e

    :cond_2f
    const/16 v25, 0x0

    goto/16 :goto_d

    :cond_30
    const/16 v26, 0x0

    goto/16 :goto_c

    :cond_31
    const/16 v27, 0x0

    goto/16 :goto_b

    :cond_32
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_33
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_34
    const/16 v29, 0x0

    goto/16 :goto_8

    :cond_35
    const/16 v30, 0x0

    goto/16 :goto_7

    :cond_36
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_37
    const/16 v31, 0x0

    goto/16 :goto_5

    :cond_38
    const/16 v32, 0x0

    goto/16 :goto_4

    :cond_39
    const/16 v33, 0x0

    goto/16 :goto_3

    :cond_3a
    const/16 v34, 0x0

    goto/16 :goto_2

    :cond_3b
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_3c
    const/4 v8, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/bean/TextInfo;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/operation/bean/TextInfo;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/operation/bean/TextInfo;

    iget-object v1, p0, Lcom/vega/operation/bean/TextInfo;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/operation/bean/TextInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-object v1, p0, Lcom/vega/operation/bean/TextInfo;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/operation/bean/TextInfo;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-boolean v1, p0, Lcom/vega/operation/bean/TextInfo;->c:Z

    iget-boolean v0, p1, Lcom/vega/operation/bean/TextInfo;->c:Z

    if-eq v1, v0, :cond_4

    return v4

    :cond_4
    iget v1, p0, Lcom/vega/operation/bean/TextInfo;->d:I

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->d:I

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    iget v1, p0, Lcom/vega/operation/bean/TextInfo;->e:F

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->e:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    iget v1, p0, Lcom/vega/operation/bean/TextInfo;->f:F

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->f:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    return v4

    :cond_7
    iget v1, p0, Lcom/vega/operation/bean/TextInfo;->g:F

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->g:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    return v4

    :cond_8
    iget v1, p0, Lcom/vega/operation/bean/TextInfo;->h:F

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->h:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    return v4

    :cond_9
    iget v1, p0, Lcom/vega/operation/bean/TextInfo;->i:I

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->i:I

    if-eq v1, v0, :cond_a

    return v4

    :cond_a
    iget v1, p0, Lcom/vega/operation/bean/TextInfo;->j:I

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->j:I

    if-eq v1, v0, :cond_b

    return v4

    :cond_b
    iget-object v1, p0, Lcom/vega/operation/bean/TextInfo;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/operation/bean/TextInfo;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v4

    :cond_c
    iget-object v1, p0, Lcom/vega/operation/bean/TextInfo;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/operation/bean/TextInfo;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v4

    :cond_d
    iget v1, p0, Lcom/vega/operation/bean/TextInfo;->m:I

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->m:I

    if-eq v1, v0, :cond_e

    return v4

    :cond_e
    iget v1, p0, Lcom/vega/operation/bean/TextInfo;->n:I

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->n:I

    if-eq v1, v0, :cond_f

    return v4

    :cond_f
    iget v1, p0, Lcom/vega/operation/bean/TextInfo;->o:F

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->o:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_10

    return v4

    :cond_10
    iget v1, p0, Lcom/vega/operation/bean/TextInfo;->p:F

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->p:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_11

    return v4

    :cond_11
    iget-object v1, p0, Lcom/vega/operation/bean/TextInfo;->q:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/operation/bean/TextInfo;->q:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v4

    :cond_12
    iget v1, p0, Lcom/vega/operation/bean/TextInfo;->r:F

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->r:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_13

    return v4

    :cond_13
    iget-object v1, p0, Lcom/vega/operation/bean/TextInfo;->s:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/operation/bean/TextInfo;->s:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v4

    :cond_14
    iget v1, p0, Lcom/vega/operation/bean/TextInfo;->t:F

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->t:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_15

    return v4

    :cond_15
    iget v1, p0, Lcom/vega/operation/bean/TextInfo;->u:F

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->u:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_16

    return v4

    :cond_16
    iget v1, p0, Lcom/vega/operation/bean/TextInfo;->v:F

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->v:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_17

    return v4

    :cond_17
    iget v1, p0, Lcom/vega/operation/bean/TextInfo;->w:I

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->w:I

    if-eq v1, v0, :cond_18

    return v4

    :cond_18
    iget-boolean v1, p0, Lcom/vega/operation/bean/TextInfo;->x:Z

    iget-boolean v0, p1, Lcom/vega/operation/bean/TextInfo;->x:Z

    if-eq v1, v0, :cond_19

    return v4

    :cond_19
    iget-object v1, p0, Lcom/vega/operation/bean/TextInfo;->y:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/operation/bean/TextInfo;->y:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v4

    :cond_1a
    iget-object v1, p0, Lcom/vega/operation/bean/TextInfo;->z:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/operation/bean/TextInfo;->z:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v4

    :cond_1b
    iget-object v1, p0, Lcom/vega/operation/bean/TextInfo;->A:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/operation/bean/TextInfo;->A:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v4

    :cond_1c
    iget-boolean v1, p0, Lcom/vega/operation/bean/TextInfo;->B:Z

    iget-boolean v0, p1, Lcom/vega/operation/bean/TextInfo;->B:Z

    if-eq v1, v0, :cond_1d

    return v4

    :cond_1d
    iget-boolean v1, p0, Lcom/vega/operation/bean/TextInfo;->C:Z

    iget-boolean v0, p1, Lcom/vega/operation/bean/TextInfo;->C:Z

    if-eq v1, v0, :cond_1e

    return v4

    :cond_1e
    iget-object v1, p0, Lcom/vega/operation/bean/TextInfo;->D:Lcom/vega/operation/bean/TextEffectInfo;

    iget-object v0, p1, Lcom/vega/operation/bean/TextInfo;->D:Lcom/vega/operation/bean/TextEffectInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    return v4

    :cond_1f
    iget-object v1, p0, Lcom/vega/operation/bean/TextInfo;->E:Lcom/vega/operation/bean/TextEffectInfo;

    iget-object v0, p1, Lcom/vega/operation/bean/TextInfo;->E:Lcom/vega/operation/bean/TextEffectInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    return v4

    :cond_20
    iget v1, p0, Lcom/vega/operation/bean/TextInfo;->F:I

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->F:I

    if-eq v1, v0, :cond_21

    return v4

    :cond_21
    iget v1, p0, Lcom/vega/operation/bean/TextInfo;->G:I

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->G:I

    if-eq v1, v0, :cond_22

    return v4

    :cond_22
    iget-object v1, p0, Lcom/vega/operation/bean/TextInfo;->H:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/operation/bean/TextInfo;->H:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    return v4

    :cond_23
    iget v1, p0, Lcom/vega/operation/bean/TextInfo;->I:F

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->I:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_24

    return v4

    :cond_24
    iget v1, p0, Lcom/vega/operation/bean/TextInfo;->J:I

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->J:I

    if-eq v1, v0, :cond_25

    return v4

    :cond_25
    iget-boolean v1, p0, Lcom/vega/operation/bean/TextInfo;->K:Z

    iget-boolean v0, p1, Lcom/vega/operation/bean/TextInfo;->K:Z

    if-eq v1, v0, :cond_26

    return v4

    :cond_26
    iget v1, p0, Lcom/vega/operation/bean/TextInfo;->L:F

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->L:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_27

    return v4

    :cond_27
    iget v1, p0, Lcom/vega/operation/bean/TextInfo;->M:F

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->M:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_28

    return v4

    :cond_28
    iget v1, p0, Lcom/vega/operation/bean/TextInfo;->N:I

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->N:I

    if-eq v1, v0, :cond_29

    return v4

    :cond_29
    iget-object v1, p0, Lcom/vega/operation/bean/TextInfo;->O:Landroid/graphics/RectF;

    iget-object v0, p1, Lcom/vega/operation/bean/TextInfo;->O:Landroid/graphics/RectF;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    return v4

    :cond_2a
    iget v1, p0, Lcom/vega/operation/bean/TextInfo;->P:F

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->P:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2b

    return v4

    :cond_2b
    iget v1, p0, Lcom/vega/operation/bean/TextInfo;->Q:F

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->Q:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2c

    return v4

    :cond_2c
    iget-object v1, p0, Lcom/vega/operation/bean/TextInfo;->R:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/operation/bean/TextInfo;->R:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    return v4

    :cond_2d
    iget-object v1, p0, Lcom/vega/operation/bean/TextInfo;->S:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/operation/bean/TextInfo;->S:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    return v4

    :cond_2e
    iget v1, p0, Lcom/vega/operation/bean/TextInfo;->T:F

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->T:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2f

    return v4

    :cond_2f
    iget v1, p0, Lcom/vega/operation/bean/TextInfo;->U:F

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->U:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_30

    return v4

    :cond_30
    iget v1, p0, Lcom/vega/operation/bean/TextInfo;->V:F

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->V:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_31

    return v4

    :cond_31
    iget v1, p0, Lcom/vega/operation/bean/TextInfo;->W:F

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->W:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_32

    return v4

    :cond_32
    iget v1, p0, Lcom/vega/operation/bean/TextInfo;->X:F

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->X:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_33

    return v4

    :cond_33
    iget-boolean v1, p0, Lcom/vega/operation/bean/TextInfo;->Y:Z

    iget-boolean v0, p1, Lcom/vega/operation/bean/TextInfo;->Y:Z

    if-eq v1, v0, :cond_34

    return v4

    :cond_34
    iget-boolean v1, p0, Lcom/vega/operation/bean/TextInfo;->Z:Z

    iget-boolean v0, p1, Lcom/vega/operation/bean/TextInfo;->Z:Z

    if-eq v1, v0, :cond_35

    return v4

    :cond_35
    iget-object v1, p0, Lcom/vega/operation/bean/TextInfo;->a0:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/operation/bean/TextInfo;->a0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    return v4

    :cond_36
    iget-object v1, p0, Lcom/vega/operation/bean/TextInfo;->b0:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/operation/bean/TextInfo;->b0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    return v4

    :cond_37
    iget-object v1, p0, Lcom/vega/operation/bean/TextInfo;->c0:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/operation/bean/TextInfo;->c0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    return v4

    :cond_38
    iget-object v1, p0, Lcom/vega/operation/bean/TextInfo;->d0:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/operation/bean/TextInfo;->d0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    return v4

    :cond_39
    iget v1, p0, Lcom/vega/operation/bean/TextInfo;->e0:I

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->e0:I

    if-eq v1, v0, :cond_3a

    return v4

    :cond_3a
    iget-wide v2, p0, Lcom/vega/operation/bean/TextInfo;->f0:D

    iget-wide v0, p1, Lcom/vega/operation/bean/TextInfo;->f0:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3b

    return v4

    :cond_3b
    iget-wide v2, p0, Lcom/vega/operation/bean/TextInfo;->g0:D

    iget-wide v0, p1, Lcom/vega/operation/bean/TextInfo;->g0:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3c

    return v4

    :cond_3c
    iget-wide v2, p0, Lcom/vega/operation/bean/TextInfo;->h0:D

    iget-wide v0, p1, Lcom/vega/operation/bean/TextInfo;->h0:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3d

    return v4

    :cond_3d
    iget-wide v2, p0, Lcom/vega/operation/bean/TextInfo;->i0:D

    iget-wide v0, p1, Lcom/vega/operation/bean/TextInfo;->i0:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3e

    return v4

    :cond_3e
    return v5
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/operation/bean/TextInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/operation/bean/TextInfo;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/operation/bean/TextInfo;->c:Z

    const/16 v3, 0x4cf

    if-eqz v0, :cond_b

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->e:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->f:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->g:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->h:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->i:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->j:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/operation/bean/TextInfo;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/operation/bean/TextInfo;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->m:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->n:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->o:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->p:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/operation/bean/TextInfo;->q:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->r:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/operation/bean/TextInfo;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->t:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->u:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->v:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->w:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/operation/bean/TextInfo;->x:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/operation/bean/TextInfo;->y:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/operation/bean/TextInfo;->z:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/operation/bean/TextInfo;->A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/operation/bean/TextInfo;->B:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/operation/bean/TextInfo;->C:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/operation/bean/TextInfo;->D:Lcom/vega/operation/bean/TextEffectInfo;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/operation/bean/TextInfo;->E:Lcom/vega/operation/bean/TextEffectInfo;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->F:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->G:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/operation/bean/TextInfo;->H:Ljava/util/List;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->I:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->J:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/operation/bean/TextInfo;->K:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->L:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->M:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->N:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/operation/bean/TextInfo;->O:Landroid/graphics/RectF;

    if-nez v0, :cond_2

    :goto_9
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->P:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->Q:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/operation/bean/TextInfo;->R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/operation/bean/TextInfo;->S:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->T:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->U:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->V:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->W:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->X:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/operation/bean/TextInfo;->Y:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/operation/bean/TextInfo;->Z:Z

    if-eqz v0, :cond_0

    :goto_b
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/operation/bean/TextInfo;->a0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/operation/bean/TextInfo;->b0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/operation/bean/TextInfo;->c0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/operation/bean/TextInfo;->d0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->e0:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/operation/bean/TextInfo;->f0:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/operation/bean/TextInfo;->g0:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/operation/bean/TextInfo;->h0:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/operation/bean/TextInfo;->i0:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v3, 0x4d5

    goto :goto_b

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_a

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/RectF;->hashCode()I

    move-result v2

    goto/16 :goto_9

    :cond_3
    const/16 v0, 0x4d5

    goto/16 :goto_8

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_5
    invoke-virtual {v0}, Lcom/vega/operation/bean/TextEffectInfo;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_6
    invoke-virtual {v0}, Lcom/vega/operation/bean/TextEffectInfo;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_7
    const/16 v0, 0x4d5

    goto/16 :goto_4

    :cond_8
    const/16 v0, 0x4d5

    goto/16 :goto_3

    :cond_9
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_b
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "TextInfo(materialId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/operation/bean/TextInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/operation/bean/TextInfo;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shadow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/operation/bean/TextInfo;->c:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shadowColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->d:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shadowAlpha="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->e:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", shadowSmoothing="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->f:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", shadowDistance="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->g:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", shadowAngle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->h:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", textColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->i:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", strokeColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->j:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fontPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/operation/bean/TextInfo;->k:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", styleName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/operation/bean/TextInfo;->l:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->m:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundStyle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->n:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", letterSpace="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->o:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", lineLeading="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->p:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", extraInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/operation/bean/TextInfo;->q:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->r:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", textType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/operation/bean/TextInfo;->s:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textAlpha="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->t:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", borderWidth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->u:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundAlpha="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->v:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", textAlign="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->w:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", useEffectDefaultColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/operation/bean/TextInfo;->x:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fontId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/operation/bean/TextInfo;->y:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fontResourceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/operation/bean/TextInfo;->z:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fontTitle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/operation/bean/TextInfo;->A:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shapeFlipX="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/operation/bean/TextInfo;->B:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shapeFlipY="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/operation/bean/TextInfo;->C:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", textEffectInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/operation/bean/TextInfo;->D:Lcom/vega/operation/bean/TextEffectInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textBubbleInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/operation/bean/TextInfo;->E:Lcom/vega/operation/bean/TextEffectInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textOrientation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->F:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ktvColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->G:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textToAudioIds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/operation/bean/TextInfo;->H:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", boldWidth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->I:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", italicDegree="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->J:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", underline="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/operation/bean/TextInfo;->K:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", underlineWidth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->L:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", underlineOffset="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->M:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", subType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->N:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/operation/bean/TextInfo;->O:Landroid/graphics/RectF;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scaleX="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->P:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scaleY="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->Q:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", fonts="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/operation/bean/TextInfo;->R:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", richText="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/operation/bean/TextInfo;->S:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundRoundRadius="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->T:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundWidth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->U:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundHeight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->V:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundVerticalOffset="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->W:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundHorizontalOffset="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->X:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", stroke="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/operation/bean/TextInfo;->Y:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", background="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/operation/bean/TextInfo;->Z:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bloomResourceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/operation/bean/TextInfo;->a0:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bloomEffectId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/operation/bean/TextInfo;->b0:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bloomPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/operation/bean/TextInfo;->c0:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bloomPanelId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/operation/bean/TextInfo;->d0:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bloomColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/operation/bean/TextInfo;->e0:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bloomStrength="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/operation/bean/TextInfo;->f0:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", bloomRange="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/operation/bean/TextInfo;->g0:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", bloomDirX="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/operation/bean/TextInfo;->h0:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", bloomDirY="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/operation/bean/TextInfo;->i0:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
