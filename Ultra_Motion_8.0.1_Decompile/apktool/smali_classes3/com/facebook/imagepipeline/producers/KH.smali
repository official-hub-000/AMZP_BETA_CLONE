.class public Lcom/facebook/imagepipeline/producers/KH;
.super Lcom/facebook/imagepipeline/producers/I28;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/request/j;Lcom/facebook/imagepipeline/producers/mz;)V
    .locals 11

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->T()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->M7()Lcom/facebook/imagepipeline/producers/p;

    move-result-object v4

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->n()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->Mx()Lcom/facebook/imagepipeline/request/j$w6;

    move-result-object v6

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->a()Z

    move-result v7

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->p5()Z

    move-result v8

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->eF()LdX/Wre;

    move-result-object v9

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->Uo()Lln/c;

    move-result-object v10

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v10}, Lcom/facebook/imagepipeline/producers/KH;-><init>(Lcom/facebook/imagepipeline/request/j;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/imagepipeline/producers/p;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/j$w6;ZZLdX/Wre;Lln/c;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/imagepipeline/request/j;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/imagepipeline/producers/p;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/j$w6;ZZLdX/Wre;Lln/c;)V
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

    invoke-direct/range {v0 .. v11}, Lcom/facebook/imagepipeline/producers/I28;-><init>(Lcom/facebook/imagepipeline/request/j;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/facebook/imagepipeline/producers/p;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/j$w6;ZZLdX/Wre;Lln/c;)V

    return-void
.end method
