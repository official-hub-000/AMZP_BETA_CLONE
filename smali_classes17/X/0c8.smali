.class public final synthetic LX/0c8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lcom/vega/middlebridge/swig/SegmentText;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentText;

.field public final synthetic g:Lcom/vega/libsticker/viewmodel/StickerViewModel;

.field public final synthetic h:Lkotlin/Lazy;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLcom/vega/middlebridge/swig/SegmentText;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lkotlin/Lazy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0c8;->a:Ljava/lang/String;

    iput-object p2, p0, LX/0c8;->b:Ljava/lang/String;

    iput-wide p3, p0, LX/0c8;->c:J

    iput-object p5, p0, LX/0c8;->d:Lcom/vega/middlebridge/swig/SegmentText;

    iput-object p6, p0, LX/0c8;->e:Ljava/lang/String;

    iput-object p7, p0, LX/0c8;->f:Lcom/vega/middlebridge/swig/SegmentText;

    iput-object p8, p0, LX/0c8;->g:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iput-object p9, p0, LX/0c8;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 35

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0c8;->a:Ljava/lang/String;

    iget-object v8, v0, LX/0c8;->b:Ljava/lang/String;

    iget-wide v11, v0, LX/0c8;->c:J

    iget-object v6, v0, LX/0c8;->d:Lcom/vega/middlebridge/swig/SegmentText;

    iget-object v5, v0, LX/0c8;->e:Ljava/lang/String;

    iget-object v4, v0, LX/0c8;->f:Lcom/vega/middlebridge/swig/SegmentText;

    iget-object v1, v0, LX/0c8;->g:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v3, v0, LX/0c8;->h:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextViewModel;

    new-instance v25, Lcom/vega/editorapi/bean/TextAudioData;

    sget-object v26, Lcom/vega/editorapi/bean/TextStartSource;->d:Lcom/vega/editorapi/bean/TextStartSource;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lcom/vega/operation/bean/Sentence;

    const-wide/16 v9, 0x0

    const/4 v13, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v23, 0x1fe0

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v13

    invoke-direct/range {v7 .. v24}, Lcom/vega/operation/bean/Sentence;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Lcom/vega/operation/bean/Position;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/bean/Attribute;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v29, 0x0

    const/16 v32, 0x38

    move-object/from16 v28, v7

    move/from16 v30, v29

    move-object/from16 v27, v2

    invoke-direct/range {v25 .. v32}, Lcom/vega/editorapi/bean/TextAudioData;-><init>(Lcom/vega/editorapi/bean/TextStartSource;Ljava/lang/String;Lcom/vega/operation/bean/Sentence;ZZLjava/lang/String;I)V

    invoke-static/range {v25 .. v25}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    const/16 v34, 0x18

    move-object/from16 v29, v0

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    invoke-static/range {v29 .. v34}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->r(Lcom/vega/libsticker/viewmodel/TextViewModel;Ljava/util/List;Lcom/vega/middlebridge/swig/SegmentText;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/viewmodel/TextViewModel;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->Q(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->l(Lcom/vega/libsticker/viewmodel/TextViewModel;Ljava/util/List;ZLjava/lang/Boolean;)Z

    return-void
.end method
