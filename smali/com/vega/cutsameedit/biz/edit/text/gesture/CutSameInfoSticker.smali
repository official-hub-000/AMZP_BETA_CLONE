.class public final Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameInfoSticker;
.super Lcom/vega/edit/base/view/gesture/InfoSticker;


# instance fields
.field public final t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;JJILcom/vega/ve/data/Transform;Ljava/lang/String;ZLcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;Ljava/lang/String;ZZZZ)V
    .locals 22

    const/4 v14, 0x0

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x0

    const v21, 0x38000

    move/from16 v12, p11

    move-object/from16 v11, p10

    move/from16 v18, p17

    move-wide/from16 v5, p4

    move/from16 v17, p16

    move/from16 v16, p15

    move-object/from16 v1, p0

    move/from16 v15, p14

    move-wide/from16 v7, p6

    move/from16 v9, p8

    move-object/from16 v19, v14

    invoke-direct/range {v1 .. v21}, Lcom/vega/edit/base/view/gesture/InfoSticker;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;JJILcom/vega/ve/data/Transform;Ljava/lang/String;ZLcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;Ljava/lang/String;ZZZZLcom/vega/middlebridge/swig/LVVETextTemplateResourceType;ZI)V

    move-object/from16 v0, p13

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameInfoSticker;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CutSameInfoSticker(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameInfoSticker;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
