.class public final Lcom/vega/operation/bean/AnimInfo$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/operation/bean/AnimInfo;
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

.method public static a(Ljava/util/List;)Lcom/vega/operation/bean/AnimInfo;
    .locals 35

    const-string v13, ""

    move-object/from16 v0, p0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move-object/from16 v22, v13

    move-object/from16 v24, v13

    move-object v8, v13

    move-object/from16 v18, v13

    move-object/from16 v21, v13

    move-object v7, v13

    move-object v15, v13

    move-object/from16 v20, v13

    move-object v0, v13

    move-object v9, v13

    move-object/from16 v19, v13

    const/16 v17, 0x0

    const-wide/32 v5, 0xc3500

    const-wide/32 v3, 0xc3500

    const-wide/32 v1, 0xc3500

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;

    iget-object v12, v14, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;->a:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v11

    const/16 v10, 0xd25

    if-eq v11, v10, :cond_4

    const v10, 0x1af4e

    if-eq v11, v10, :cond_2

    const v10, 0x32c6a4

    if-eq v11, v10, :cond_0

    goto :goto_0

    :cond_0
    const-string v10, "loop"

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    goto :goto_0

    :cond_1
    iget-object v13, v14, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;->d:Ljava/lang/String;

    iget-wide v5, v14, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;->c:J

    iget-object v10, v14, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;->b:Ljava/lang/String;

    move-object/from16 v21, v10

    iget-object v10, v14, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;->e:Ljava/lang/String;

    move-object/from16 v20, v10

    iget-object v10, v14, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;->g:Ljava/lang/String;

    move-object/from16 v19, v10

    const/16 v17, 0x1

    goto :goto_0

    :cond_2
    const-string v10, "out"

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, v14, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;->d:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-wide v1, v14, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;->c:J

    iget-object v9, v14, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;->b:Ljava/lang/String;

    move-object/from16 v18, v9

    iget-object v15, v14, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;->e:Ljava/lang/String;

    iget-object v9, v14, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;->g:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const-string v10, "in"

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, v14, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;->d:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-wide v3, v14, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;->c:J

    iget-object v8, v14, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;->b:Ljava/lang/String;

    iget-object v7, v14, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;->e:Ljava/lang/String;

    iget-object v0, v14, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;->g:Ljava/lang/String;

    goto :goto_0

    :cond_6
    new-instance v16, Lcom/vega/operation/bean/AnimInfo;

    move-object/from16 v28, v18

    move-object/from16 v29, v21

    move-object/from16 v30, v7

    move-object/from16 v31, v15

    move-object/from16 v32, v20

    move-object/from16 v33, v0

    move-object/from16 v34, v9

    move-object/from16 p0, v19

    move-object/from16 v21, v22

    move-wide/from16 v22, v3

    move-object/from16 v24, v24

    move-wide/from16 v25, v1

    move-object/from16 v27, v8

    move-object/from16 v18, v13

    move-wide/from16 v19, v5

    invoke-direct/range {v16 .. v35}, Lcom/vega/operation/bean/AnimInfo;-><init>(ZLjava/lang/String;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v16
.end method
