.class public Lcom/facebook/imagepipeline/producers/eEN;
.super Lcom/facebook/imagepipeline/producers/XSt;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/request/xfY;Lcom/facebook/imagepipeline/producers/HLZ;)V
    .locals 11

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->z()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->J()Lcom/facebook/imagepipeline/producers/ibQ;

    move-result-object v4

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->j()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->PC0()Lcom/facebook/imagepipeline/request/xfY$CU;

    move-result-object v6

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->m()Z

    move-result v7

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->ToE()Z

    move-result v8

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->C()LREI/V;

    move-result-object v9

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->ojl()LUol/hz8;

    move-result-object v10

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v10}, Lcom/facebook/imagepipeline/producers/eEN;-><init>(Lcom/facebook/imagepipeline/request/xfY;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/imagepipeline/producers/ibQ;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/xfY$CU;ZZLREI/V;LUol/hz8;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/imagepipeline/request/xfY;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/imagepipeline/producers/ibQ;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/xfY$CU;ZZLREI/V;LUol/hz8;)V
    .locals 12

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v11}, Lcom/facebook/imagepipeline/producers/XSt;-><init>(Lcom/facebook/imagepipeline/request/xfY;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/facebook/imagepipeline/producers/ibQ;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/xfY$CU;ZZLREI/V;LUol/hz8;)V

    return-void
.end method
