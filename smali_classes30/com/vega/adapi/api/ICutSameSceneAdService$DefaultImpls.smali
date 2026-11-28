.class public final Lcom/vega/adapi/api/ICutSameSceneAdService$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adapi/api/ICutSameSceneAdService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/adapi/api/ICutSameSceneAdService;ZZZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;)Ljava/lang/String;
    .locals 6

    const-string p3, "template_edit"

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p4

    move v4, p5

    move-object v5, p6

    move p0, p7

    move-object p1, p8

    move-object p2, p9

    move-object/from16 p4, p10

    move-object/from16 p5, p11

    move-object/from16 p6, p12

    invoke-interface/range {v0 .. v12}, Lcom/vega/adapi/api/ICutSameSceneAdService;->u(ZZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lcom/vega/adapi/api/ICutSameSceneAdService;ZZZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;)Ljava/lang/String;
    .locals 8

    const-string v7, "template_edit"

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object p0, p7

    move-object/from16 p1, p8

    move-object/from16 p2, p9

    invoke-interface/range {v0 .. v10}, Lcom/vega/adapi/api/ICutSameSceneAdService;->A(ZZZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
