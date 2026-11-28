.class public final Lcom/xt/retouch/edit/base/report/TemplateReport;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/report/TemplateReport$Companion;
    }
.end annotation


# static fields
.field public static final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/xt/edit/api/IEditReport;

.field public b:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public c:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

.field public d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ltemplate/ITemplate;",
            "-",
            "Ltemplate/ITemplateGroup;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/xt/retouch/edit/base/report/TemplateReport$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/report/TemplateReport$Companion;-><init>()V

    const/4 v7, 0x2

    new-array v2, v7, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "graffiti"

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    aput-object v1, v2, v6

    new-instance v0, Lkotlin/Pair;

    const-string v5, "cutout"

    invoke-direct {v0, v5, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-object v0, v2, v4

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/edit/base/report/TemplateReport;->g:Ljava/util/Map;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "sticker"

    const-string v2, "sticker_item"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "image_effect"

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v7

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/edit/base/report/TemplateReport;->h:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/report/TemplateReport;->f:Ljava/util/Map;

    return-void
.end method

.method public static b(Ltemplate/ITemplate;)Ljava/lang/String;
    .locals 3

    invoke-interface {p0}, Ltemplate/ITemplate;->t()Ltemplate/ITemplate$ExtraV2;

    move-result-object p0

    const-string v2, ""

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ltemplate/ITemplate$ExtraV2;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ltemplate/ITemplate$ExtraV2;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    return-object v2

    :cond_2
    invoke-virtual {p0}, Ltemplate/ITemplate$ExtraV2;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0}, Ltemplate/ITemplate$ExtraV2;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ge v1, v0, :cond_3

    const-string v0, "landscape 16:9"

    goto :goto_1

    :cond_3
    const-string v0, "portrait 9:16"

    :goto_1
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public static f(Lcom/xt/retouch/edit/base/report/TemplateReport;Ltemplate/ITemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILcom/example/template/data/ExtraIntelligentTemplateMessage;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V
    .locals 54

    move-object/from16 v22, p11

    move-object/from16 v15, p12

    move-object/from16 v29, p16

    move/from16 v45, p17

    move-object/from16 v46, p18

    move-object/from16 v48, p21

    move/from16 v1, p26

    move-object/from16 v49, p22

    and-int/lit16 v0, v1, 0x400

    const-string v53, ""

    if-eqz v0, :cond_0

    move-object/from16 v22, v53

    :cond_0
    and-int/lit16 v0, v1, 0x800

    const-string v2, "template"

    if-eqz v0, :cond_1

    move-object v15, v2

    :cond_1
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    move-object/from16 v29, v53

    :cond_2
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    const/16 v45, 0x0

    :cond_3
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    move-object/from16 v46, v53

    :cond_4
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    move-object/from16 v48, v53

    :cond_5
    const/high16 v0, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    move-object/from16 v49, v53

    :cond_6
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p2

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4bf73488    # -1.2740009E-7f

    if-eq v1, v0, :cond_c

    const v0, 0x194c1

    if-eq v1, v0, :cond_b

    const v0, 0x2f6e0a

    if-eq v1, v0, :cond_a

    :cond_7
    :goto_0
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {p1 .. p1}, Lcom/xt/retouch/edit/base/report/TemplateReport;->b(Ltemplate/ITemplate;)Ljava/lang/String;

    move-result-object v53

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/edit/base/report/TemplateReport;->a()Lcom/xt/edit/api/IEditReport;

    move-result-object v14

    move-object/from16 v0, p20

    iget-object v13, v0, Lcom/example/template/data/ExtraIntelligentTemplateMessage;->a:Ljava/lang/String;

    iget v12, v0, Lcom/example/template/data/ExtraIntelligentTemplateMessage;->b:I

    iget-object v11, v0, Lcom/example/template/data/ExtraIntelligentTemplateMessage;->c:Ljava/lang/String;

    iget-object v10, v0, Lcom/example/template/data/ExtraIntelligentTemplateMessage;->d:Ljava/lang/String;

    iget-object v9, v0, Lcom/example/template/data/ExtraIntelligentTemplateMessage;->e:Ljava/lang/String;

    iget-object v7, v0, Lcom/example/template/data/ExtraIntelligentTemplateMessage;->f:Ljava/lang/String;

    iget-object v6, v0, Lcom/example/template/data/ExtraIntelligentTemplateMessage;->g:Ljava/lang/String;

    iget-object v5, v0, Lcom/example/template/data/ExtraIntelligentTemplateMessage;->h:Ljava/lang/String;

    iget-object v4, v0, Lcom/example/template/data/ExtraIntelligentTemplateMessage;->i:Ljava/lang/String;

    iget-object v3, v0, Lcom/example/template/data/ExtraIntelligentTemplateMessage;->j:Ljava/lang/String;

    iget v2, v0, Lcom/example/template/data/ExtraIntelligentTemplateMessage;->k:I

    iget-object v1, v0, Lcom/example/template/data/ExtraIntelligentTemplateMessage;->l:Ljava/lang/String;

    iget-object v0, v0, Lcom/example/template/data/ExtraIntelligentTemplateMessage;->m:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, Ltemplate/ITemplate;->r()Z

    move-result v42

    invoke-interface/range {p1 .. p1}, Ltemplate/ITemplate;->k0()I

    move-result v41

    const/16 p0, 0x400

    const/16 p1, 0x0

    move-object/from16 v27, p14

    move-object/from16 v26, p13

    move-object/from16 v24, p10

    move-object/from16 v25, p9

    move-object/from16 v23, p8

    move-object/from16 v21, p7

    move-object/from16 v20, p6

    move/from16 v18, p5

    move-object/from16 v17, p4

    move-object/from16 v28, p15

    move-object/from16 v51, p24

    move-object/from16 v16, p3

    move/from16 v47, p19

    move-object/from16 v52, p25

    move/from16 v50, p23

    move-object/from16 v30, v13

    move/from16 v31, v12

    move-object/from16 v32, v11

    move-object/from16 v33, v10

    move-object/from16 v34, v9

    move-object/from16 v35, v7

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    move-object/from16 v38, v4

    move-object/from16 v39, v3

    move/from16 v40, v2

    move-object/from16 v43, v1

    move-object/from16 v44, v0

    move-object/from16 v19, v8

    invoke-static/range {v14 .. v55}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->D(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_9
    :goto_1
    return-void

    :cond_a
    const-string v0, "edit"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_b
    const-string v0, "hsl"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_c
    const-string v0, "filter"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0
.end method

.method public static i(Lcom/xt/retouch/edit/base/report/TemplateReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILcom/example/template/data/ExtraIntelligentTemplateMessage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;IIIIIIII)V
    .locals 80

    move-object/from16 v57, p28

    move-object/from16 v56, p27

    move-object/from16 v39, p23

    move/from16 v2, p52

    move-object/from16 v38, p22

    move/from16 v79, p51

    move-object/from16 v37, p21

    move/from16 v78, p50

    move-object/from16 v36, p20

    move/from16 v77, p49

    move-object/from16 v34, p18

    move/from16 v75, p47

    move-object/from16 v29, p17

    move/from16 v74, p46

    move-object/from16 v33, p16

    move-object/from16 v35, p19

    move/from16 v76, p48

    move-object/from16 v16, p12

    move-object/from16 v58, p29

    move-object/from16 v40, p24

    move/from16 v1, p53

    move-object/from16 v24, p11

    move/from16 v59, p30

    move-object/from16 v60, p31

    move-object/from16 v62, p34

    move/from16 v70, p42

    move/from16 v71, p43

    move-object/from16 v18, p3

    and-int/lit16 v0, v2, 0x400

    const-string v73, ""

    if-eqz v0, :cond_0

    move-object/from16 v24, v73

    :cond_0
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_1

    const-string v16, "template"

    :cond_1
    const v6, 0x8000

    and-int v0, v2, v6

    if-eqz v0, :cond_2

    move-object/from16 v33, v73

    :cond_2
    const/high16 v5, 0x10000

    and-int v0, v2, v5

    if-eqz v0, :cond_3

    move-object/from16 v29, v73

    :cond_3
    const/high16 v4, 0x20000

    and-int v0, v2, v4

    if-eqz v0, :cond_4

    move-object/from16 v34, v73

    :cond_4
    const/high16 v3, 0x40000

    and-int v0, v2, v3

    if-eqz v0, :cond_5

    move-object/from16 v35, v73

    :cond_5
    const/high16 v0, 0x80000

    and-int/2addr v0, v2

    if-eqz v0, :cond_6

    move-object/from16 v36, v73

    :cond_6
    const/high16 v0, 0x100000

    and-int/2addr v0, v2

    if-eqz v0, :cond_7

    move-object/from16 v37, v73

    :cond_7
    const/high16 v0, 0x200000

    and-int/2addr v0, v2

    if-eqz v0, :cond_8

    move-object/from16 v38, v73

    :cond_8
    const/high16 v0, 0x400000

    and-int/2addr v0, v2

    if-eqz v0, :cond_9

    move-object/from16 v39, v73

    :cond_9
    const/high16 v0, 0x800000

    and-int/2addr v0, v2

    if-eqz v0, :cond_a

    move-object/from16 v40, v73

    :cond_a
    const/high16 v0, 0x4000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_b

    move-object/from16 v56, v73

    :cond_b
    const/high16 v0, 0x8000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_c

    move-object/from16 v57, v73

    :cond_c
    const/high16 v0, 0x10000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_d

    move-object/from16 v58, v73

    :cond_d
    const/high16 v0, 0x20000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_e

    const/16 v59, 0x0

    :cond_e
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v2, v0

    if-eqz v2, :cond_f

    move-object/from16 v60, v73

    :cond_f
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_10

    move-object/from16 v62, v73

    :cond_10
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_11

    const/16 v70, 0x0

    :cond_11
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_12

    const/16 v71, 0x0

    :cond_12
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_1f

    :goto_0
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_13

    const/16 v74, 0x0

    :cond_13
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_14

    const/16 v75, 0x0

    :cond_14
    and-int v0, v1, v6

    if-eqz v0, :cond_15

    const/16 v76, 0x0

    :cond_15
    and-int v0, v1, v5

    if-eqz v0, :cond_16

    const/16 v77, 0x0

    :cond_16
    and-int v0, v1, v4

    if-eqz v0, :cond_17

    const/16 v78, 0x0

    :cond_17
    and-int/2addr v1, v3

    if-eqz v1, :cond_18

    const/16 v79, 0x0

    :cond_18
    move-object/from16 v4, p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v3, "edit"

    sparse-switch v0, :sswitch_data_0

    :cond_19
    :goto_1
    const-string v0, "graffiti"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, p2

    if-nez v1, :cond_1a

    const-string v1, "cutout"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    :cond_1a
    sget-object v1, Lcom/xt/retouch/edit/base/report/TemplateReport;->g:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1e

    move-object/from16 v18, v1

    :goto_2
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    :cond_1b
    :goto_3
    return-void

    :cond_1c
    invoke-virtual {v4, v0}, Lcom/xt/retouch/edit/base/report/TemplateReport;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_3

    :cond_1d
    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/report/TemplateReport;->a()Lcom/xt/edit/api/IEditReport;

    move-result-object v15

    move-object/from16 v0, p33

    iget-object v14, v0, Lcom/example/template/data/ExtraIntelligentTemplateMessage;->a:Ljava/lang/String;

    iget v13, v0, Lcom/example/template/data/ExtraIntelligentTemplateMessage;->b:I

    iget-object v12, v0, Lcom/example/template/data/ExtraIntelligentTemplateMessage;->c:Ljava/lang/String;

    iget-object v11, v0, Lcom/example/template/data/ExtraIntelligentTemplateMessage;->d:Ljava/lang/String;

    iget-object v10, v0, Lcom/example/template/data/ExtraIntelligentTemplateMessage;->e:Ljava/lang/String;

    iget-object v9, v0, Lcom/example/template/data/ExtraIntelligentTemplateMessage;->f:Ljava/lang/String;

    iget-object v8, v0, Lcom/example/template/data/ExtraIntelligentTemplateMessage;->g:Ljava/lang/String;

    iget-object v7, v0, Lcom/example/template/data/ExtraIntelligentTemplateMessage;->h:Ljava/lang/String;

    iget-object v6, v0, Lcom/example/template/data/ExtraIntelligentTemplateMessage;->i:Ljava/lang/String;

    iget-object v5, v0, Lcom/example/template/data/ExtraIntelligentTemplateMessage;->j:Ljava/lang/String;

    iget v4, v0, Lcom/example/template/data/ExtraIntelligentTemplateMessage;->k:I

    iget-object v3, v0, Lcom/example/template/data/ExtraIntelligentTemplateMessage;->l:Ljava/lang/String;

    iget-object v0, v0, Lcom/example/template/data/ExtraIntelligentTemplateMessage;->m:Ljava/lang/String;

    const-string v26, ""

    move/from16 v55, p26

    move/from16 v54, p25

    move-object/from16 v31, p14

    move-object/from16 v32, p15

    move/from16 v19, p4

    move-object/from16 v21, p5

    move-object/from16 v22, p6

    move-object/from16 v23, p7

    move-object/from16 v25, p8

    move-object/from16 v27, p9

    move-object/from16 v28, p10

    move/from16 v61, p32

    move-object/from16 v63, p35

    move-object/from16 v64, p36

    move/from16 v65, p37

    move-object/from16 v66, p38

    move-object/from16 v67, p39

    move-object/from16 v68, p40

    move-object/from16 v69, p41

    move-object/from16 v30, p13

    move/from16 v72, p44

    move-object/from16 v41, v14

    move/from16 v42, v13

    move-object/from16 v43, v12

    move-object/from16 v44, v11

    move-object/from16 v45, v10

    move-object/from16 v46, v9

    move-object/from16 v47, v8

    move-object/from16 v48, v7

    move-object/from16 v49, v6

    move-object/from16 v50, v5

    move/from16 v51, v4

    move-object/from16 v52, v3

    move-object/from16 v53, v0

    move-object/from16 v20, v2

    move-object/from16 v17, v1

    invoke-interface/range {v15 .. v79}, Lcom/xt/edit/api/IEditReport;->f6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;IIIIII)V

    goto :goto_3

    :cond_1e
    move-object v1, v0

    goto :goto_2

    :sswitch_0
    const-string v0, "filter"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "text_bend"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "hsl"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_1

    :sswitch_3
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_3

    :cond_1f
    move-object/from16 v73, p45

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x4bf73488 -> :sswitch_0
        -0x3de042f5 -> :sswitch_1
        0x194c1 -> :sswitch_2
        0x2f6e0a -> :sswitch_3
    .end sparse-switch
.end method


# virtual methods
.method public final a()Lcom/xt/edit/api/IEditReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/report/TemplateReport;->a:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/edit/base/report/TemplateReport;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    const-string v3, "effectProvider"

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    :goto_0
    sget-object v1, Lcom/xt/retouch/effect/api/EffectProviderType;->a:Lcom/xt/retouch/effect/api/EffectProviderType;

    invoke-interface {v0, v1}, Lcom/xt/retouch/effect/api/IEffectProvider;->i0(Lcom/xt/retouch/effect/api/EffectProviderType;)Lcom/xt/retouch/effect/api/text/IFontProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/IFontProvider;->a()Lcom/xt/retouch/effect/api/text/IFont;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/report/TemplateReport;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_3

    :goto_1
    invoke-interface {v0, v1}, Lcom/xt/retouch/effect/api/IEffectProvider;->i0(Lcom/xt/retouch/effect/api/EffectProviderType;)Lcom/xt/retouch/effect/api/text/IFontProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/IFontProvider;->h()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_2
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0
.end method

.method public final d(Ltemplate/ITemplate;ZJLcom/xt/retouch/edit/base/data/EffectFetchResult;Ljava/lang/Long;)V
    .locals 16

    const-string v14, ""

    move-object/from16 v2, p1

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide/from16 v7, p3

    if-eqz p2, :cond_4

    move-object/from16 v3, p5

    if-eqz v3, :cond_5

    if-eqz p6, :cond_5

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v0, v3, Lcom/xt/retouch/edit/base/data/EffectFetchResult;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v4, "failure"

    if-eqz v0, :cond_0

    move-object v6, v4

    :goto_0
    iget-object v0, v3, Lcom/xt/retouch/edit/base/data/EffectFetchResult;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    iget-object v0, v3, Lcom/xt/retouch/edit/base/data/EffectFetchResult;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v11, v0

    const-wide/16 v12, 0x0

    goto :goto_1

    :cond_0
    iget-object v0, v3, Lcom/xt/retouch/edit/base/data/EffectFetchResult;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v6, "partly_success"

    goto :goto_0

    :cond_1
    const-string v6, "all_success"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v3, Lcom/xt/retouch/edit/base/data/EffectFetchResult;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    add-long/2addr v12, v0

    goto :goto_2

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/edit/base/report/TemplateReport;->a()Lcom/xt/edit/api/IEditReport;

    move-result-object v4

    invoke-interface {v2}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v5

    const-string v6, "all_success"

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-string v14, ""

    move-wide v12, v9

    move-object v15, v14

    invoke-interface/range {v4 .. v15}, Lcom/xt/edit/api/IEditReport;->U8(Ljava/lang/String;Ljava/lang/String;JJIJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/xt/retouch/edit/base/data/EffectFetchResult;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/xt/retouch/edit/base/data/EffectFetchResult;->b:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget-object v0, v3, Lcom/xt/retouch/edit/base/data/EffectFetchResult;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/edit/base/report/TemplateReport;->a()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    invoke-interface {v2}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v9, v10, v0}, Lcom/xt/edit/api/IEditReport;->A6(JLjava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/edit/base/report/TemplateReport;->a()Lcom/xt/edit/api/IEditReport;

    move-result-object v4

    invoke-interface {v2}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v4 .. v15}, Lcom/xt/edit/api/IEditReport;->U8(Ljava/lang/String;Ljava/lang/String;JJIJLjava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_5
    return-void

    :cond_6
    move-object v15, v14

    goto :goto_4
.end method

.method public final e(Lcom/example/template/data/ExtraTemplateMessage;)V
    .locals 28

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/example/template/data/ExtraTemplateMessage;->w:Ljava/lang/Integer;

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, v4, Lcom/example/template/data/ExtraTemplateMessage;->w:Ljava/lang/Integer;

    move-object/from16 v6, p0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_1
    sget-object v3, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v2

    invoke-virtual {v6}, Lcom/xt/retouch/edit/base/report/TemplateReport;->a()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    iget-object v7, v2, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    sget-object v1, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/xt/retouch/report/api/EventValue;->c:Ljava/lang/String;

    iget-object v9, v2, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v1, v4, Lcom/example/template/data/ExtraTemplateMessage;->a:Ltemplate/ITemplateGroup;

    invoke-interface {v1}, Ltemplate/ITemplateGroup;->a()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v4, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-interface {v1}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v4, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-interface {v1}, Ltemplate/ITemplate;->getTitle()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v2, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->w0()I

    move-result v3

    iget-object v1, v4, Lcom/example/template/data/ExtraTemplateMessage;->G:Ljava/lang/String;

    new-instance v6, Lcom/xt/edit/api/IEditReport$MaterialReportData;

    const-string v10, "template"

    const-string v14, "loki"

    const-string v15, "template"

    const/16 v16, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v18, ""

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v22, 0x0

    const v27, 0xf8000

    move-object/from16 v19, v2

    move-object/from16 v21, v1

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    invoke-direct/range {v6 .. v27}, Lcom/xt/edit/api/IEditReport$MaterialReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v6}, Lcom/xt/edit/api/IEditReport;->fc(Lcom/xt/edit/api/IEditReport$MaterialReportData;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v6, Lcom/xt/retouch/edit/base/report/TemplateReport;->d:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_2

    iget-object v1, v4, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    iget-object v0, v4, Lcom/example/template/data/ExtraTemplateMessage;->a:Ltemplate/ITemplateGroup;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v4}, Lcom/example/template/data/ExtraTemplateMessage;->a()I

    move-result v5

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    goto/16 :goto_0
.end method

.method public final g(Lcom/example/template/data/ExtraTemplateMessage;Lcom/example/template/data/ExtraIntelligentTemplateMessage;)V
    .locals 32

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/example/template/data/ExtraTemplateMessage;->w:Ljava/lang/Integer;

    if-nez v1, :cond_4

    :goto_0
    iget-object v6, v0, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    iget-boolean v1, v0, Lcom/example/template/data/ExtraTemplateMessage;->R:Z

    if-eqz v1, :cond_3

    const-string v7, "business_jigsaw_poster"

    :goto_1
    invoke-interface {v6}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-interface {v1}, Ltemplate/ITemplate;->getTitle()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, Lcom/example/template/data/ExtraTemplateMessage;->w:Ljava/lang/Integer;

    move-object/from16 v5, p0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_2
    iget-object v1, v0, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-interface {v1}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-interface {v1}, Ltemplate/ITemplate;->getTitle()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, Lcom/example/template/data/ExtraTemplateMessage;->a:Ltemplate/ITemplateGroup;

    invoke-interface {v1}, Ltemplate/ITemplateGroup;->a()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Lcom/example/template/data/ExtraTemplateMessage;->n:Ljava/lang/String;

    iget-object v15, v0, Lcom/example/template/data/ExtraTemplateMessage;->p:Ljava/lang/String;

    iget-object v1, v0, Lcom/example/template/data/ExtraTemplateMessage;->a:Ltemplate/ITemplateGroup;

    invoke-interface {v1}, Ltemplate/ITemplateGroup;->getId()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v0, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-interface {v1}, Ltemplate/ITemplate;->L()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v0, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-interface {v1}, Ltemplate/ITemplate;->W()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v0, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-interface {v1}, Ltemplate/ITemplate;->a0()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    const/16 v17, 0x0

    iget-object v1, v0, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-interface {v1}, Ltemplate/ITemplate;->m0()I

    move-result v22

    iget-object v1, v0, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-interface {v1}, Ltemplate/ITemplate;->f0()Ljava/lang/String;

    move-result-object v23

    iget-object v1, v0, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-interface {v1}, Ltemplate/ITemplate;->getImageCount()I

    move-result v24

    iget-object v3, v0, Lcom/example/template/data/ExtraTemplateMessage;->G:Ljava/lang/String;

    iget-object v2, v0, Lcom/example/template/data/ExtraTemplateMessage;->A:Ljava/lang/String;

    const/16 v28, 0x0

    iget-object v1, v0, Lcom/example/template/data/ExtraTemplateMessage;->s:Ljava/lang/String;

    iget-object v0, v0, Lcom/example/template/data/ExtraTemplateMessage;->t:Ljava/lang/String;

    const v31, 0x8800

    move-object/from16 v21, v17

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    invoke-static/range {v5 .. v31}, Lcom/xt/retouch/edit/base/report/TemplateReport;->f(Lcom/xt/retouch/edit/base/report/TemplateReport;Ltemplate/ITemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILcom/example/template/data/ExtraIntelligentTemplateMessage;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v5, Lcom/xt/retouch/edit/base/report/TemplateReport;->d:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_2

    iget-object v2, v0, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    iget-object v1, v0, Lcom/example/template/data/ExtraTemplateMessage;->a:Ltemplate/ITemplateGroup;

    invoke-interface {v3, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/example/template/data/ExtraTemplateMessage;->a()I

    move-result v10

    goto/16 :goto_2

    :cond_3
    const-string v7, "template"

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_0

    goto/16 :goto_0
.end method

.method public final h(Lcom/example/template/data/ExtraTemplateMessage;Lcom/xt/retouch/painter/model/template/ParsingResult;Lcom/example/template/data/ExtraIntelligentTemplateMessage;Ljava/lang/String;)V
    .locals 82

    move-object/from16 v19, p4

    const-string v6, ""

    move-object/from16 v1, p1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p2

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p3

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v1, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    iget-object v0, v1, Lcom/example/template/data/ExtraTemplateMessage;->w:Ljava/lang/Integer;

    const/16 v32, 0x0

    move-object/from16 v7, p0

    if-eqz v0, :cond_11

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v22

    :goto_1
    invoke-interface {v10}, Ltemplate/ITemplate;->j()Ljava/util/Map;

    move-result-object v9

    iget-object v0, v1, Lcom/example/template/data/ExtraTemplateMessage;->w:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    iget-object v0, v1, Lcom/example/template/data/ExtraTemplateMessage;->a:Ltemplate/ITemplateGroup;

    invoke-interface {v0}, Ltemplate/ITemplateGroup;->getId()Ljava/lang/String;

    move-result-object v26

    :goto_2
    if-nez v19, :cond_0

    iget-object v0, v1, Lcom/example/template/data/ExtraTemplateMessage;->w:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_f

    move-object/from16 v19, v6

    :cond_0
    :goto_3
    invoke-interface {v10}, Ltemplate/ITemplate;->f0()Ljava/lang/String;

    move-result-object v50

    invoke-virtual {v14}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getEffectIds()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v5, 0x0

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v5, 0x1

    if-gez v5, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v14}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getEffectTypes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_2

    move-object v4, v6

    :cond_2
    invoke-virtual {v14}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getEffectResources()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v3, v1, Lcom/example/template/data/ExtraTemplateMessage;->a:Ltemplate/ITemplateGroup;

    invoke-interface {v3}, Ltemplate/ITemplateGroup;->a()Ljava/lang/String;

    move-result-object v63

    iget-object v13, v1, Lcom/example/template/data/ExtraTemplateMessage;->n:Ljava/lang/String;

    iget-object v12, v1, Lcom/example/template/data/ExtraTemplateMessage;->p:Ljava/lang/String;

    invoke-interface {v10}, Ltemplate/ITemplate;->L()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v30

    invoke-interface {v10}, Ltemplate/ITemplate;->W()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v31

    invoke-interface {v10}, Ltemplate/ITemplate;->m0()I

    move-result v49

    iget-object v11, v1, Lcom/example/template/data/ExtraTemplateMessage;->A:Ljava/lang/String;

    iget-object v3, v7, Lcom/xt/retouch/edit/base/report/TemplateReport;->c:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    if-eqz v3, :cond_e

    :goto_5
    invoke-interface {v3, v0, v5, v2}, Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;->queryEffect(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xt/retouch/effect/api/EffectResource;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/xt/retouch/effect/api/EffectResource;->isVip()Z

    move-result v54

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    const-string v3, "edit"

    sparse-switch v5, :sswitch_data_0

    :goto_7
    invoke-virtual {v7, v2}, Lcom/xt/retouch/edit/base/report/TemplateReport;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    :goto_8
    move/from16 v5, v16

    goto :goto_4

    :cond_4
    sget-object v3, Lcom/xt/retouch/edit/base/report/TemplateReport;->h:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_5

    :goto_9
    invoke-interface {v10}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v61

    invoke-interface {v10}, Ltemplate/ITemplate;->getTitle()Ljava/lang/String;

    move-result-object v62

    invoke-interface {v10}, Ltemplate/ITemplate;->a0()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v70

    invoke-interface {v10}, Ltemplate/ITemplate;->getImageCount()I

    move-result v74

    iget-object v5, v1, Lcom/example/template/data/ExtraTemplateMessage;->t:Ljava/lang/String;

    iget-object v3, v1, Lcom/example/template/data/ExtraTemplateMessage;->s:Ljava/lang/String;

    const v81, 0x108000

    move-object/from16 v55, v7

    move-object/from16 v56, v10

    move-object/from16 v57, v0

    move-object/from16 v58, v2

    move-object/from16 v59, v4

    move/from16 v60, v22

    move-object/from16 v64, v13

    move-object/from16 v65, v12

    move-object/from16 v66, v26

    move-object/from16 v67, v19

    move-object/from16 v68, v30

    move-object/from16 v69, v31

    move-object/from16 v71, v32

    move/from16 v72, v49

    move-object/from16 v73, v50

    move-object/from16 v75, v15

    move-object/from16 v76, v32

    move-object/from16 v77, v11

    move/from16 v78, v54

    move-object/from16 v79, v3

    move-object/from16 v80, v5

    invoke-static/range {v55 .. v81}, Lcom/xt/retouch/edit/base/report/TemplateReport;->f(Lcom/xt/retouch/edit/base/report/TemplateReport;Ltemplate/ITemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILcom/example/template/data/ExtraIntelligentTemplateMessage;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    goto :goto_8

    :cond_5
    move-object v0, v3

    goto :goto_9

    :sswitch_0
    const-string v3, "yk_sticker"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_7

    :cond_6
    sget-object v3, Lcom/xt/retouch/edit/base/report/TemplateReport;->h:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_7

    :goto_a
    invoke-interface {v10}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v61

    invoke-interface {v10}, Ltemplate/ITemplate;->getTitle()Ljava/lang/String;

    move-result-object v62

    invoke-interface {v10}, Ltemplate/ITemplate;->a0()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v70

    invoke-interface {v10}, Ltemplate/ITemplate;->getImageCount()I

    move-result v74

    iget-object v5, v1, Lcom/example/template/data/ExtraTemplateMessage;->t:Ljava/lang/String;

    iget-object v3, v1, Lcom/example/template/data/ExtraTemplateMessage;->s:Ljava/lang/String;

    const/high16 v81, 0x100000

    move-object/from16 v56, v10

    move-object/from16 v55, v7

    move-object/from16 v57, v0

    move-object/from16 v58, v2

    move-object/from16 v59, v4

    move/from16 v60, v22

    move-object/from16 v64, v13

    move-object/from16 v65, v12

    move-object/from16 v66, v26

    move-object/from16 v67, v19

    move-object/from16 v68, v30

    move-object/from16 v69, v31

    move-object/from16 v71, v2

    move/from16 v72, v49

    move-object/from16 v73, v50

    move-object/from16 v75, v15

    move-object/from16 v76, v32

    move-object/from16 v77, v11

    move/from16 v78, v54

    move-object/from16 v79, v3

    move-object/from16 v80, v5

    invoke-static/range {v55 .. v81}, Lcom/xt/retouch/edit/base/report/TemplateReport;->f(Lcom/xt/retouch/edit/base/report/TemplateReport;Ltemplate/ITemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILcom/example/template/data/ExtraIntelligentTemplateMessage;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_8

    :cond_7
    move-object v0, v3

    goto :goto_a

    :sswitch_1
    const-string v3, "cutout"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    goto/16 :goto_7

    :sswitch_2
    const-string v5, "filter"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto/16 :goto_7

    :sswitch_3
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto/16 :goto_7

    :cond_8
    invoke-interface {v10}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v37

    invoke-interface {v10}, Ltemplate/ITemplate;->getTitle()Ljava/lang/String;

    move-result-object v38

    invoke-interface {v10}, Ltemplate/ITemplate;->r()Z

    move-result v44

    iget-object v8, v1, Lcom/example/template/data/ExtraTemplateMessage;->s:Ljava/lang/String;

    iget-object v5, v1, Lcom/example/template/data/ExtraTemplateMessage;->t:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v7, Lcom/xt/retouch/edit/base/report/TemplateReport;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_9

    :goto_b
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->c0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/report/TemplateReport;->a()Lcom/xt/edit/api/IEditReport;

    move-result-object v33

    const-string v35, ""

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v36

    const-string v40, "edit"

    move-object/from16 v34, v19

    move-object/from16 v39, v63

    move-object/from16 v41, v13

    move-object/from16 v42, v12

    move-object/from16 v43, v26

    move-object/from16 v45, v11

    move/from16 v46, v54

    move-object/from16 v47, v8

    move-object/from16 v48, v5

    move/from16 v49, v22

    invoke-interface/range {v33 .. v49}, Lcom/xt/edit/api/IEditReport;->v3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_8

    :cond_9
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v0, v32

    goto :goto_b

    :cond_a
    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/report/TemplateReport;->a()Lcom/xt/edit/api/IEditReport;

    move-result-object v33

    const-string v40, "filter"

    move-object/from16 v34, v19

    move-object/from16 v35, v2

    move-object/from16 v36, v4

    move-object/from16 v37, v37

    move-object/from16 v38, v38

    move-object/from16 v39, v63

    move-object/from16 v41, v13

    move-object/from16 v42, v12

    move-object/from16 v43, v26

    move/from16 v44, v44

    move-object/from16 v45, v11

    move/from16 v46, v54

    move-object/from16 v47, v8

    move-object/from16 v48, v5

    move/from16 v49, v22

    invoke-interface/range {v33 .. v49}, Lcom/xt/edit/api/IEditReport;->v3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_8

    :sswitch_4
    const-string v3, "graffiti"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    goto/16 :goto_7

    :cond_b
    sget-object v2, Lcom/xt/retouch/edit/base/report/TemplateReport;->h:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_c

    move-object v2, v0

    :cond_c
    invoke-interface {v10}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v24

    invoke-interface {v10}, Ltemplate/ITemplate;->getTitle()Ljava/lang/String;

    move-result-object v25

    invoke-interface {v10}, Ltemplate/ITemplate;->r()Z

    move-result v46

    invoke-interface {v10}, Ltemplate/ITemplate;->k0()I

    move-result v45

    iget-object v8, v1, Lcom/example/template/data/ExtraTemplateMessage;->t:Ljava/lang/String;

    iget-object v5, v1, Lcom/example/template/data/ExtraTemplateMessage;->s:Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/edit/base/report/TemplateReport;->g:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/report/TemplateReport;->a()Lcom/xt/edit/api/IEditReport;

    move-result-object v18

    sget-object v4, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v3, 0x7f124417

    invoke-static {v4, v3}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v27

    const/16 v35, 0x0

    const v58, -0x30007c00

    const/16 v59, 0x10c

    move-object/from16 v21, v0

    move-object/from16 v28, v12

    move-object/from16 v29, v13

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v36, v32

    move-object/from16 v37, v32

    move-object/from16 v38, v32

    move-object/from16 v39, v32

    move-object/from16 v40, v32

    move-object/from16 v41, v32

    move-object/from16 v42, v32

    move-object/from16 v43, v32

    move/from16 v44, v35

    move-object/from16 v47, v32

    move-object/from16 v48, v32

    move/from16 v51, v35

    move-object/from16 v52, v32

    move-object/from16 v53, v11

    move-object/from16 v55, v5

    move-object/from16 v56, v8

    move-object/from16 v57, v32

    move-object/from16 v20, v0

    move-object/from16 v23, v2

    invoke-static/range {v18 .. v59}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->D(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_8

    :cond_d
    const/16 v54, 0x0

    goto/16 :goto_6

    :cond_e
    const-string v3, "effectResourceProvider"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v3, v32

    goto/16 :goto_5

    :cond_f
    const-string v19, "template"

    goto/16 :goto_3

    :cond_10
    move-object/from16 v26, v6

    goto/16 :goto_2

    :cond_11
    iget-object v2, v7, Lcom/xt/retouch/edit/base/report/TemplateReport;->d:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_12

    iget-object v0, v1, Lcom/example/template/data/ExtraTemplateMessage;->a:Ltemplate/ITemplateGroup;

    invoke-interface {v2, v10, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_12

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v1}, Lcom/example/template/data/ExtraTemplateMessage;->a()I

    move-result v22

    goto/16 :goto_1

    :cond_13
    invoke-interface {v10}, Ltemplate/ITemplate;->T()Ltemplate/ITemplate$TemplateBackgroundInfo;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v6, v2, Ltemplate/ITemplate$TemplateBackgroundInfo;->a:Ljava/lang/String;

    invoke-interface {v10}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v39

    invoke-interface {v10}, Ltemplate/ITemplate;->getTitle()Ljava/lang/String;

    move-result-object v40

    iget-object v0, v1, Lcom/example/template/data/ExtraTemplateMessage;->a:Ltemplate/ITemplateGroup;

    invoke-interface {v0}, Ltemplate/ITemplateGroup;->a()Ljava/lang/String;

    move-result-object v41

    iget-object v5, v1, Lcom/example/template/data/ExtraTemplateMessage;->n:Ljava/lang/String;

    iget-object v4, v1, Lcom/example/template/data/ExtraTemplateMessage;->p:Ljava/lang/String;

    invoke-interface {v10}, Ltemplate/ITemplate;->L()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v46

    invoke-interface {v10}, Ltemplate/ITemplate;->W()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v47

    invoke-interface {v10}, Ltemplate/ITemplate;->a0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v48

    invoke-interface {v10}, Ltemplate/ITemplate;->getImageCount()I

    move-result v52

    iget-object v3, v1, Lcom/example/template/data/ExtraTemplateMessage;->t:Ljava/lang/String;

    iget-object v0, v1, Lcom/example/template/data/ExtraTemplateMessage;->s:Ljava/lang/String;

    const-string v35, "color_frame"

    const/16 v50, 0x0

    const v59, 0x338800

    move-object/from16 v33, v7

    move-object/from16 v34, v10

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move/from16 v38, v22

    move-object/from16 v42, v5

    move-object/from16 v43, v4

    move-object/from16 v44, v19

    move-object/from16 v45, v32

    move-object/from16 v49, v32

    move-object/from16 v51, v32

    move-object/from16 v53, v15

    move-object/from16 v54, v32

    move-object/from16 v55, v32

    move/from16 v56, v50

    move-object/from16 v57, v0

    move-object/from16 v58, v3

    invoke-static/range {v33 .. v59}, Lcom/xt/retouch/edit/base/report/TemplateReport;->f(Lcom/xt/retouch/edit/base/report/TemplateReport;Ltemplate/ITemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILcom/example/template/data/ExtraIntelligentTemplateMessage;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v2, Ltemplate/ITemplate$TemplateBackgroundInfo;->b:Ljava/lang/String;

    invoke-interface {v10}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v39

    invoke-interface {v10}, Ltemplate/ITemplate;->getTitle()Ljava/lang/String;

    move-result-object v40

    iget-object v0, v1, Lcom/example/template/data/ExtraTemplateMessage;->a:Ltemplate/ITemplateGroup;

    invoke-interface {v0}, Ltemplate/ITemplateGroup;->a()Ljava/lang/String;

    move-result-object v41

    iget-object v3, v1, Lcom/example/template/data/ExtraTemplateMessage;->n:Ljava/lang/String;

    iget-object v2, v1, Lcom/example/template/data/ExtraTemplateMessage;->p:Ljava/lang/String;

    invoke-interface {v10}, Ltemplate/ITemplate;->L()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v46

    invoke-interface {v10}, Ltemplate/ITemplate;->W()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v47

    invoke-interface {v10}, Ltemplate/ITemplate;->a0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v48

    invoke-interface {v10}, Ltemplate/ITemplate;->getImageCount()I

    move-result v52

    iget-object v0, v1, Lcom/example/template/data/ExtraTemplateMessage;->t:Ljava/lang/String;

    iget-object v1, v1, Lcom/example/template/data/ExtraTemplateMessage;->s:Ljava/lang/String;

    const-string v35, "color_frame"

    move-object/from16 v33, v7

    move-object/from16 v34, v10

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move/from16 v38, v22

    move-object/from16 v42, v3

    move-object/from16 v43, v2

    move-object/from16 v44, v19

    move-object/from16 v45, v32

    move-object/from16 v49, v32

    move-object/from16 v51, v32

    move-object/from16 v53, v15

    move-object/from16 v54, v32

    move-object/from16 v55, v32

    move/from16 v56, v50

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    invoke-static/range {v33 .. v59}, Lcom/xt/retouch/edit/base/report/TemplateReport;->f(Lcom/xt/retouch/edit/base/report/TemplateReport;Ltemplate/ITemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILcom/example/template/data/ExtraIntelligentTemplateMessage;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    :cond_14
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x74ca72f0 -> :sswitch_0
        -0x50691234 -> :sswitch_1
        -0x4bf73488 -> :sswitch_2
        0x2f6e0a -> :sswitch_3
        0x572d8c8 -> :sswitch_4
    .end sparse-switch
.end method

.method public final j(Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;)V
    .locals 109

    const-string v20, ""

    move-object/from16 v1, p1

    move-object/from16 v0, v20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->a:Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v0, v4, Lcom/example/template/data/ExtraTemplateMessage;->w:Ljava/lang/Integer;

    const/16 v37, 0x0

    move-object/from16 v108, p0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v25

    :goto_0
    iget-object v0, v1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->a:Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v0, v0, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    move-object/from16 v107, v0

    invoke-interface/range {v107 .. v107}, Ltemplate/ITemplate;->N()Ljava/util/List;

    move-result-object v19

    invoke-interface/range {v107 .. v107}, Ltemplate/ITemplate;->t0()Ljava/util/List;

    move-result-object v18

    iget-object v0, v1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->b:Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;

    if-eqz v0, :cond_12

    iget-object v0, v1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->a:Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v0, v0, Lcom/example/template/data/ExtraTemplateMessage;->a:Ltemplate/ITemplateGroup;

    invoke-interface {v0}, Ltemplate/ITemplateGroup;->getId()Ljava/lang/String;

    move-result-object v32

    :goto_1
    iget-object v0, v1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->a:Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v0, v0, Lcom/example/template/data/ExtraTemplateMessage;->w:Ljava/lang/Integer;

    const/4 v2, -0x1

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_11

    move-object/from16 v33, v20

    :goto_2
    iget-object v0, v1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->b:Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;

    if-nez v0, :cond_10

    :goto_3
    invoke-interface/range {v107 .. v107}, Ltemplate/ITemplate;->f0()Ljava/lang/String;

    move-result-object v52

    invoke-static/range {v107 .. v107}, Lcom/xt/retouch/edit/base/report/TemplateReport;->b(Ltemplate/ITemplate;)Ljava/lang/String;

    move-result-object v66

    invoke-interface/range {v107 .. v107}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v23

    invoke-interface/range {v107 .. v107}, Ltemplate/ITemplate;->getTitle()Ljava/lang/String;

    move-result-object v24

    invoke-interface/range {v107 .. v107}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v26

    invoke-interface/range {v107 .. v107}, Ltemplate/ITemplate;->getTitle()Ljava/lang/String;

    move-result-object v27

    invoke-interface/range {v107 .. v107}, Ltemplate/ITemplate;->q0()Ljava/lang/String;

    move-result-object v28

    iget-object v0, v1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->a:Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v0, v0, Lcom/example/template/data/ExtraTemplateMessage;->a:Ltemplate/ITemplateGroup;

    invoke-interface {v0}, Ltemplate/ITemplateGroup;->a()Ljava/lang/String;

    move-result-object v29

    iget-object v2, v1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->a:Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v0, v2, Lcom/example/template/data/ExtraTemplateMessage;->p:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v2, Lcom/example/template/data/ExtraTemplateMessage;->A:Ljava/lang/String;

    move-object/from16 v31, v0

    invoke-interface/range {v107 .. v107}, Ltemplate/ITemplate;->L()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v34

    invoke-interface/range {v107 .. v107}, Ltemplate/ITemplate;->W()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v35

    invoke-interface/range {v107 .. v107}, Ltemplate/ITemplate;->a0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v36

    iget-object v2, v1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->a:Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v0, v2, Lcom/example/template/data/ExtraTemplateMessage;->n:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v2, Lcom/example/template/data/ExtraTemplateMessage;->o:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v0, v2, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->r()Z

    move-result v47

    iget-object v0, v1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->a:Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v0, v0, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->k0()I

    move-result v46

    iget-object v2, v1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->a:Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v0, v2, Lcom/example/template/data/ExtraTemplateMessage;->s:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v2, Lcom/example/template/data/ExtraTemplateMessage;->t:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v2, Lcom/example/template/data/ExtraTemplateMessage;->u:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v2, Lcom/example/template/data/ExtraTemplateMessage;->v:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v2, Lcom/example/template/data/ExtraTemplateMessage;->G:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v2, Lcom/example/template/data/ExtraTemplateMessage;->z:Ljava/lang/String;

    iget-object v14, v2, Lcom/example/template/data/ExtraTemplateMessage;->C:Ljava/lang/String;

    iget-object v13, v2, Lcom/example/template/data/ExtraTemplateMessage;->D:Ljava/lang/String;

    iget-object v12, v2, Lcom/example/template/data/ExtraTemplateMessage;->E:Ljava/lang/String;

    invoke-interface/range {v107 .. v107}, Ltemplate/ITemplate;->m0()I

    move-result v51

    invoke-interface/range {v107 .. v107}, Ltemplate/ITemplate;->getImageCount()I

    move-result v53

    iget-object v11, v1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->c:Lcom/example/template/data/ExtraIntelligentTemplateMessage;

    iget-object v0, v1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->a:Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v10, v0, Lcom/example/template/data/ExtraTemplateMessage;->J:Ljava/lang/String;

    iget-object v3, v0, Lcom/example/template/data/ExtraTemplateMessage;->S:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->b:Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;->t:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    move-object/from16 v3, v20

    :cond_1
    iget-object v0, v1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->a:Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v2, v0, Lcom/example/template/data/ExtraTemplateMessage;->T:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->b:Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;->u:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    move-object/from16 v2, v20

    :cond_3
    iget v9, v1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->d:I

    iget-object v8, v1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->e:Ljava/lang/String;

    invoke-interface/range {v107 .. v107}, Ltemplate/ITemplate;->s()Ljava/lang/String;

    move-result-object v60

    iget-object v7, v1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->f:Ljava/lang/String;

    iget-object v6, v1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->g:Ljava/lang/String;

    invoke-interface/range {v107 .. v107}, Ltemplate/ITemplate;->I()I

    move-result v63

    invoke-interface/range {v107 .. v107}, Ltemplate/ITemplate;->Z()I

    move-result v64

    iget v5, v1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->h:I

    iget-object v0, v1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->i:Lcom/xt/retouch/painter/trace/EditFlow;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/trace/EditFlow;->getTemplateFilterCount()I

    move-result v68

    iget-object v0, v1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->i:Lcom/xt/retouch/painter/trace/EditFlow;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/trace/EditFlow;->getTemplateImageEffectCount()I

    move-result v69

    iget-object v0, v1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->i:Lcom/xt/retouch/painter/trace/EditFlow;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/trace/EditFlow;->getTemplateEditCount()I

    move-result v70

    iget-object v0, v1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->a:Lcom/example/template/data/ExtraTemplateMessage;

    iget-boolean v4, v0, Lcom/example/template/data/ExtraTemplateMessage;->U:Z

    iget-boolean v0, v0, Lcom/example/template/data/ExtraTemplateMessage;->V:Z

    const-string v22, "template"

    const/16 v65, 0x0

    const v73, 0x8000

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move-object/from16 v38, v38

    move-object/from16 v39, v39

    move-object/from16 v40, v40

    move-object/from16 v41, v21

    move-object/from16 v42, v17

    move-object/from16 v43, v16

    move-object/from16 v44, v15

    move-object/from16 v45, v45

    move-object/from16 v48, v14

    move-object/from16 v49, v13

    move-object/from16 v50, v12

    move-object/from16 v54, v11

    move-object/from16 v55, v10

    move-object/from16 v56, v3

    move-object/from16 v57, v2

    move/from16 v58, v9

    move-object/from16 v59, v8

    move-object/from16 v61, v7

    move-object/from16 v62, v6

    move/from16 v67, v5

    move/from16 v71, v4

    move/from16 v72, v0

    move/from16 v74, v65

    move-object/from16 v21, v108

    invoke-static/range {v21 .. v74}, Lcom/xt/retouch/edit/base/report/TemplateReport;->i(Lcom/xt/retouch/edit/base/report/TemplateReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILcom/example/template/data/ExtraIntelligentTemplateMessage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;IIIIIIII)V

    invoke-interface/range {v107 .. v107}, Ltemplate/ITemplate;->j()Ljava/util/Map;

    move-result-object v9

    invoke-interface/range {v107 .. v107}, Ltemplate/ITemplate;->q()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v2, 0x0

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v16, v2, 0x1

    if-gez v2, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v5, Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_5

    move-object/from16 v8, v20

    :cond_5
    sget-object v0, Lcom/xt/retouch/edit/base/report/TemplateReport;->h:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_6

    move-object v4, v3

    :cond_6
    move-object/from16 v0, v18

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v0, "play_function"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->a:Lcom/example/template/data/ExtraTemplateMessage;

    iget-boolean v0, v0, Lcom/example/template/data/ExtraTemplateMessage;->K:Z

    if-eqz v0, :cond_c

    :cond_7
    invoke-interface/range {v107 .. v107}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v58

    invoke-interface/range {v107 .. v107}, Ltemplate/ITemplate;->getTitle()Ljava/lang/String;

    move-result-object v59

    invoke-interface/range {v107 .. v107}, Ltemplate/ITemplate;->q0()Ljava/lang/String;

    move-result-object v60

    iget-object v0, v1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->a:Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v0, v0, Lcom/example/template/data/ExtraTemplateMessage;->a:Ltemplate/ITemplateGroup;

    invoke-interface {v0}, Ltemplate/ITemplateGroup;->a()Ljava/lang/String;

    move-result-object v61

    iget-object v2, v1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->a:Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v0, v2, Lcom/example/template/data/ExtraTemplateMessage;->p:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v2, Lcom/example/template/data/ExtraTemplateMessage;->A:Ljava/lang/String;

    move-object/from16 v28, v0

    invoke-interface/range {v107 .. v107}, Ltemplate/ITemplate;->L()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v66

    invoke-interface/range {v107 .. v107}, Ltemplate/ITemplate;->W()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v67

    invoke-interface/range {v107 .. v107}, Ltemplate/ITemplate;->a0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v68

    iget-object v2, v1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->a:Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v0, v2, Lcom/example/template/data/ExtraTemplateMessage;->n:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v2, Lcom/example/template/data/ExtraTemplateMessage;->o:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v2, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->r()Z

    move-result v79

    iget-object v0, v1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->a:Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v0, v0, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->k0()I

    move-result v78

    const-string v0, "yk_sticker"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v69, v5

    :goto_5
    iget-object v2, v1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->a:Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v0, v2, Lcom/example/template/data/ExtraTemplateMessage;->s:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v2, Lcom/example/template/data/ExtraTemplateMessage;->t:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v2, Lcom/example/template/data/ExtraTemplateMessage;->u:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v2, Lcom/example/template/data/ExtraTemplateMessage;->v:Ljava/lang/String;

    move-object/from16 v21, v0

    invoke-interface/range {v107 .. v107}, Ltemplate/ITemplate;->m0()I

    move-result v83

    invoke-interface/range {v107 .. v107}, Ltemplate/ITemplate;->getImageCount()I

    move-result v85

    iget-object v15, v1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->c:Lcom/example/template/data/ExtraIntelligentTemplateMessage;

    iget-object v0, v1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->a:Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v14, v0, Lcom/example/template/data/ExtraTemplateMessage;->J:Ljava/lang/String;

    iget-object v7, v0, Lcom/example/template/data/ExtraTemplateMessage;->S:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->b:Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;

    if-eqz v0, :cond_8

    iget-object v7, v0, Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;->t:Ljava/lang/String;

    if-nez v7, :cond_9

    :cond_8
    move-object/from16 v7, v20

    :cond_9
    iget-object v0, v1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->a:Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v2, v0, Lcom/example/template/data/ExtraTemplateMessage;->T:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->b:Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;->u:Ljava/lang/String;

    if-nez v2, :cond_b

    :cond_a
    move-object/from16 v2, v20

    :cond_b
    iget v13, v1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->d:I

    iget-object v12, v1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->e:Ljava/lang/String;

    invoke-interface/range {v107 .. v107}, Ltemplate/ITemplate;->s()Ljava/lang/String;

    move-result-object v92

    iget-object v11, v1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->f:Ljava/lang/String;

    iget-object v10, v1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->g:Ljava/lang/String;

    move-object/from16 v0, v108

    iget-object v0, v0, Lcom/xt/retouch/edit/base/report/TemplateReport;->c:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    if-eqz v0, :cond_e

    :goto_6
    invoke-interface {v0, v3, v6, v5}, Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;->queryEffect(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xt/retouch/effect/api/EffectResource;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/EffectResource;->isVip()Z

    move-result v97

    :goto_7
    iget-object v0, v1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->a:Lcom/example/template/data/ExtraTemplateMessage;

    iget-boolean v3, v0, Lcom/example/template/data/ExtraTemplateMessage;->U:Z

    iget-boolean v0, v0, Lcom/example/template/data/ExtraTemplateMessage;->V:Z

    const/16 v95, 0x0

    const/high16 v105, 0x1c600000

    const v106, 0x1f600

    move-object/from16 v53, v108

    move-object/from16 v54, v4

    move-object/from16 v55, v5

    move-object/from16 v56, v8

    move/from16 v57, v25

    move-object/from16 v62, v29

    move-object/from16 v63, v28

    move-object/from16 v64, v32

    move-object/from16 v65, v33

    move-object/from16 v70, v27

    move-object/from16 v71, v24

    move-object/from16 v72, v23

    move-object/from16 v73, v22

    move-object/from16 v74, v21

    move-object/from16 v75, v37

    move-object/from16 v76, v37

    move-object/from16 v77, v26

    move-object/from16 v80, v37

    move-object/from16 v81, v37

    move-object/from16 v82, v37

    move-object/from16 v84, v52

    move-object/from16 v86, v15

    move-object/from16 v87, v14

    move-object/from16 v88, v7

    move-object/from16 v89, v2

    move/from16 v90, v13

    move-object/from16 v91, v12

    move-object/from16 v93, v11

    move-object/from16 v94, v10

    move/from16 v96, v95

    move-object/from16 v98, v37

    move/from16 v99, v95

    move/from16 v100, v95

    move/from16 v101, v95

    move/from16 v102, v95

    move/from16 v103, v3

    move/from16 v104, v0

    invoke-static/range {v53 .. v106}, Lcom/xt/retouch/edit/base/report/TemplateReport;->i(Lcom/xt/retouch/edit/base/report/TemplateReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILcom/example/template/data/ExtraIntelligentTemplateMessage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;IIIIIIII)V

    :cond_c
    move/from16 v2, v16

    goto/16 :goto_4

    :cond_d
    const/16 v97, 0x0

    goto :goto_7

    :cond_e
    const-string v0, "effectResourceProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v0, v37

    goto :goto_6

    :cond_f
    move-object/from16 v69, v20

    goto/16 :goto_5

    :cond_10
    iput v2, v0, Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;->e:I

    goto/16 :goto_3

    :cond_11
    const-string v33, "template"

    goto/16 :goto_2

    :cond_12
    move-object/from16 v32, v20

    goto/16 :goto_1

    :cond_13
    move-object/from16 v0, v108

    iget-object v3, v0, Lcom/xt/retouch/edit/base/report/TemplateReport;->d:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_14

    iget-object v2, v4, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    iget-object v0, v4, Lcom/example/template/data/ExtraTemplateMessage;->a:Ltemplate/ITemplateGroup;

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v25

    goto/16 :goto_0

    :cond_14
    iget-object v0, v1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->a:Lcom/example/template/data/ExtraTemplateMessage;

    invoke-virtual {v0}, Lcom/example/template/data/ExtraTemplateMessage;->a()I

    move-result v25

    goto/16 :goto_0

    :cond_15
    return-void
.end method
