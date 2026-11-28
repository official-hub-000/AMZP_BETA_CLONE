.class public final synthetic LX/13B;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/sticker/LiteTemplateStickerEditor;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/edit/sticker/LiteTemplateStickerEditor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13B;->a:Lcom/vega/cutsameedit/biz/edit/sticker/LiteTemplateStickerEditor;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 78

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v7, v1, LX/13B;->a:Lcom/vega/cutsameedit/biz/edit/sticker/LiteTemplateStickerEditor;

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightVerifyState;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lcom/vega/cutsameedit/biz/edit/copyright/Success;

    if-nez v1, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_2
    :goto_1
    iget-object v4, v7, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->u:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    if-eqz v4, :cond_0

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/sticker/LiteTemplateStickerEditor$initObserver$2$1;

    iget-object v2, v7, Lcom/vega/cutsameedit/biz/edit/sticker/LiteTemplateStickerEditor;->H:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;

    invoke-direct {v3, v2}, Lcom/vega/cutsameedit/biz/edit/sticker/LiteTemplateStickerEditor$initObserver$2$1;-><init>(Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;)V

    invoke-virtual {v4, v0, v1, v3}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->l(Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightVerifyState;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/copyright/Success;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/edit/copyright/Success;->b:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;

    iget-boolean v1, v1, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;->f:Z

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;

    iget-object v1, v1, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object v1, v7, Lcom/vega/cutsameedit/biz/edit/sticker/LiteTemplateStickerEditor;->I:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_7
    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->z(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v1}, Lcom/vega/cutsameedit/ext/StickerSegmentExKt;->d(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/Segment;

    instance-of v2, v6, Lcom/vega/middlebridge/swig/SegmentSticker;

    const-string v8, "NON_COPYRIGHT"

    const/16 v3, 0x3e8

    if-eqz v2, :cond_b

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentSticker;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    int-to-long v2, v3

    div-long/2addr v4, v2

    long-to-int v9, v4

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v13

    div-long/2addr v13, v2

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialSticker;->i()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v60

    new-instance v11, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v16, 0x0

    const/16 v17, 0x3

    const/16 v18, 0x1

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v25, 0x0

    invoke-static/range {v60 .. v60}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v75, -0x438

    const v76, 0x1fff7ff

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v24, v9

    move/from16 v26, v25

    move/from16 v27, v25

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move/from16 v30, v19

    move/from16 v31, v19

    move/from16 v32, v19

    move/from16 v33, v19

    move-wide/from16 v34, v20

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move/from16 v38, v25

    move/from16 v39, v19

    move/from16 v40, v19

    move/from16 v41, v19

    move-object/from16 v42, v16

    move/from16 v43, v19

    move/from16 v44, v19

    move/from16 v45, v19

    move-object/from16 v46, v16

    move-object/from16 v47, v16

    move/from16 v48, v19

    move-object/from16 v49, v16

    move-object/from16 v50, v16

    move-object/from16 v51, v16

    move-object/from16 v52, v16

    move-object/from16 v53, v16

    move/from16 v54, v19

    move-object/from16 v55, v16

    move-wide/from16 v56, v20

    move-wide/from16 v58, v20

    move-object/from16 v61, v16

    move/from16 v62, v19

    move-object/from16 v63, v16

    move-object/from16 v64, v16

    move-object/from16 v65, v16

    move/from16 v66, v19

    move-object/from16 v67, v16

    move-wide/from16 v68, v20

    move-object/from16 v70, v16

    move/from16 v71, v19

    move-object/from16 v72, v16

    move-object/from16 v73, v16

    move-object/from16 v74, v16

    move-object/from16 v77, v16

    invoke-direct/range {v11 .. v77}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v11, v8}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->n(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_b
    instance-of v2, v6, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    if-eqz v2, :cond_a

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentImageSticker;->q()Lcom/vega/middlebridge/swig/MaterialImage;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    int-to-long v2, v3

    div-long/2addr v4, v2

    long-to-int v9, v4

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v13

    div-long/2addr v13, v2

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentImageSticker;->q()Lcom/vega/middlebridge/swig/MaterialImage;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialImage;->e()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v60

    new-instance v11, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v16, 0x0

    const/16 v17, 0x3

    const/16 v18, 0x1

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v25, 0x0

    invoke-static/range {v60 .. v60}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v75, -0x438

    const v76, 0x1fff7ff

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v24, v9

    move/from16 v26, v25

    move/from16 v27, v25

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move/from16 v30, v19

    move/from16 v31, v19

    move/from16 v32, v19

    move/from16 v33, v19

    move-wide/from16 v34, v20

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move/from16 v38, v25

    move/from16 v39, v19

    move/from16 v40, v19

    move/from16 v41, v19

    move-object/from16 v42, v16

    move/from16 v43, v19

    move/from16 v44, v19

    move/from16 v45, v19

    move-object/from16 v46, v16

    move-object/from16 v47, v16

    move/from16 v48, v19

    move-object/from16 v49, v16

    move-object/from16 v50, v16

    move-object/from16 v51, v16

    move-object/from16 v52, v16

    move-object/from16 v53, v16

    move/from16 v54, v19

    move-object/from16 v55, v16

    move-wide/from16 v56, v20

    move-wide/from16 v58, v20

    move-object/from16 v61, v16

    move/from16 v62, v19

    move-object/from16 v63, v16

    move-object/from16 v64, v16

    move-object/from16 v65, v16

    move/from16 v66, v19

    move-object/from16 v67, v16

    move-wide/from16 v68, v20

    move-object/from16 v70, v16

    move/from16 v71, v19

    move-object/from16 v72, v16

    move-object/from16 v73, v16

    move-object/from16 v74, v16

    move-object/from16 v77, v16

    invoke-direct/range {v11 .. v77}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v11, v8}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->n(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;)V

    goto/16 :goto_6
.end method
