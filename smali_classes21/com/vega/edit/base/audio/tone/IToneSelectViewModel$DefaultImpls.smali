.class public final Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;ZZI)V
    .locals 2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-interface {p0, p1, v1, p2}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;->G0(ZZZ)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static synthetic b(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/util/List;IZLjava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    invoke-interface {p0, p2, p4, p1, p3}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;->w2(ILjava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public static synthetic c(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;ZLcom/vega/edit/base/audio/tone/IProgressDialogController;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function2;I)V
    .locals 15

    move/from16 v1, p13

    move-object/from16 v14, p12

    move/from16 v13, p11

    move/from16 v12, p10

    move-object/from16 v9, p8

    move/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x10

    const-string v11, ""

    if-eqz v0, :cond_1

    move-object v6, v11

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    move-object v7, v11

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    move-object v9, v11

    :cond_4
    const/4 v10, 0x0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    :goto_0
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_5

    const/4 v12, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_6

    const/4 v13, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_7

    move-object v14, v10

    :cond_7
    move-object v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-virtual/range {v1 .. v14}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->S7(ZLcom/vega/edit/base/audio/tone/IProgressDialogController;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLkotlin/jvm/functions/Function2;)V

    return-void

    :cond_8
    move-object/from16 v11, p9

    goto :goto_0
.end method

.method public static synthetic d(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Ljava/lang/String;FIZZZLcom/vega/aigcapi/materialgenerate/ReadingListener;Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;Lkotlin/jvm/functions/Function0;ZZZZI)V
    .locals 17

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v1, p16

    move/from16 v16, p15

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    const/16 v5, 0x5dc0

    :cond_1
    const/4 v6, 0x0

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    const/4 v9, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    move-object v10, v6

    :cond_5
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_6

    move-object v11, v6

    :cond_6
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_7

    move-object v12, v6

    :cond_7
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_8

    const/4 v13, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_9

    const/4 v14, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_a

    const/4 v15, 0x0

    :cond_a
    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    const/16 v16, 0x0

    :cond_b
    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-interface/range {v0 .. v16}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;->a1(Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;ZZZLjava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ZZZZ)V

    return-void
.end method

.method public static synthetic e(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/lang/String;ZZI)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-interface {p0, p1, p2, p3}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;->K3(Ljava/lang/String;ZZ)V

    return-void
.end method
