.class public final Lcom/vega/cutsameedit/biz/edit/editor/ICoupledVideoApi$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/edit/editor/ICoupledVideoApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/cutsameedit/biz/edit/editor/ICoupledVideoApi;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/ICoupledVideoApi$pickMedia$1;->e:Lcom/vega/cutsameedit/biz/edit/editor/ICoupledVideoApi$pickMedia$1;

    invoke-interface {p0, p1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/ICoupledVideoApi;->q(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic b(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ZZZZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v11, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v1, p15

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_0

    const-string v8, ""

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_2

    const/4 v11, 0x1

    :cond_2
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_5

    const/4 v12, 0x1

    :goto_0
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_3

    const/4 v13, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_4

    const/4 v14, 0x0

    :cond_4
    move/from16 v10, p10

    move-object/from16 v7, p7

    move/from16 v4, p4

    move-object v0, p0

    move-object/from16 v2, p2

    move-object/from16 p0, p14

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-wide/from16 v5, p5

    invoke-virtual/range {v0 .. v15}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->t(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ZZZZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v12, 0x0

    goto :goto_0
.end method
