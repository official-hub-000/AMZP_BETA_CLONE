.class public final synthetic LX/0c9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/middlebridge/swig/SegmentText;

.field public final synthetic i:Lcom/vega/middlebridge/swig/DraftComboParams;

.field public final synthetic j:Lkotlin/Lazy;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJLjava/lang/String;JJLjava/lang/String;Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/middlebridge/swig/DraftComboParams;Lkotlin/Lazy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0c9;->a:Ljava/lang/String;

    iput-wide p2, p0, LX/0c9;->b:J

    iput-wide p4, p0, LX/0c9;->c:J

    iput-object p6, p0, LX/0c9;->d:Ljava/lang/String;

    iput-wide p7, p0, LX/0c9;->e:J

    iput-wide p9, p0, LX/0c9;->f:J

    iput-object p11, p0, LX/0c9;->g:Ljava/lang/String;

    iput-object p12, p0, LX/0c9;->h:Lcom/vega/middlebridge/swig/SegmentText;

    iput-object p13, p0, LX/0c9;->i:Lcom/vega/middlebridge/swig/DraftComboParams;

    iput-object p14, p0, LX/0c9;->j:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 45

    move-object/from16 v1, p0

    iget-object v14, v1, LX/0c9;->a:Ljava/lang/String;

    iget-wide v4, v1, LX/0c9;->b:J

    iget-wide v2, v1, LX/0c9;->c:J

    iget-object v12, v1, LX/0c9;->d:Ljava/lang/String;

    iget-wide v8, v1, LX/0c9;->e:J

    iget-wide v6, v1, LX/0c9;->f:J

    iget-object v13, v1, LX/0c9;->g:Ljava/lang/String;

    iget-object v0, v1, LX/0c9;->h:Lcom/vega/middlebridge/swig/SegmentText;

    move-object/from16 v43, v0

    const-string v42, "TextCombineVMExt_splitTextCombine"

    iget-object v15, v1, LX/0c9;->i:Lcom/vega/middlebridge/swig/DraftComboParams;

    iget-object v0, v1, LX/0c9;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/libsticker/viewmodel/TextViewModel;

    const/4 v0, 0x2

    new-array v10, v0, [Lcom/vega/editorapi/bean/TextAudioData;

    new-instance v34, Lcom/vega/editorapi/bean/TextAudioData;

    sget-object v35, Lcom/vega/editorapi/bean/TextStartSource;->d:Lcom/vega/editorapi/bean/TextStartSource;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v4, v0

    div-long/2addr v2, v0

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    new-instance v16, Lcom/vega/operation/bean/Sentence;

    const/16 v22, 0x0

    const/16 v32, 0x1fe0

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v33, v22

    move-wide/from16 v20, v2

    move-wide/from16 v18, v4

    move-object/from16 v17, v12

    invoke-direct/range {v16 .. v33}, Lcom/vega/operation/bean/Sentence;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Lcom/vega/operation/bean/Position;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/bean/Attribute;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v38, 0x0

    const/16 v41, 0x38

    move-object/from16 v37, v16

    move/from16 v39, v38

    move-object/from16 v40, v22

    move-object/from16 v36, v14

    invoke-direct/range {v34 .. v41}, Lcom/vega/editorapi/bean/TextAudioData;-><init>(Lcom/vega/editorapi/bean/TextStartSource;Ljava/lang/String;Lcom/vega/operation/bean/Sentence;ZZLjava/lang/String;I)V

    aput-object v34, v10, v38

    new-instance v34, Lcom/vega/editorapi/bean/TextAudioData;

    div-long/2addr v8, v0

    div-long/2addr v6, v0

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    new-instance v16, Lcom/vega/operation/bean/Sentence;

    move-object/from16 v17, v13

    move-wide/from16 v18, v8

    move-wide/from16 v20, v6

    move-object/from16 v22, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move/from16 v32, v32

    move-object/from16 v33, v22

    invoke-direct/range {v16 .. v33}, Lcom/vega/operation/bean/Sentence;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Lcom/vega/operation/bean/Position;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/bean/Attribute;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v37, v16

    move/from16 v39, v38

    move-object/from16 v40, v22

    move-object/from16 v36, v14

    invoke-direct/range {v34 .. v41}, Lcom/vega/editorapi/bean/TextAudioData;-><init>(Lcom/vega/editorapi/bean/TextStartSource;Ljava/lang/String;Lcom/vega/operation/bean/Sentence;ZZLjava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v34, v10, v0

    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    const/16 v44, 0x18

    move-object/from16 v39, v11

    move-object/from16 v41, v43

    move-object/from16 v43, v22

    invoke-static/range {v39 .. v44}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->r(Lcom/vega/libsticker/viewmodel/TextViewModel;Ljava/util/List;Lcom/vega/middlebridge/swig/SegmentText;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/DraftComboParams;->a()V

    return-void
.end method
