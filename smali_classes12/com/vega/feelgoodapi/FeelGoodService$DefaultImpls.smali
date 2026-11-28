.class public final Lcom/vega/feelgoodapi/FeelGoodService$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feelgoodapi/FeelGoodService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/feelgoodapi/FeelGoodService;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/feelgoodapi/model/QuestionType;)V
    .locals 10

    const-string v1, "feed-api.capcutapi.com/dislike/"

    const/4 v9, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-interface/range {v0 .. v9}, Lcom/vega/feelgoodapi/FeelGoodService;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/feelgoodapi/model/QuestionType;Ljava/util/Map;)V

    return-void
.end method
