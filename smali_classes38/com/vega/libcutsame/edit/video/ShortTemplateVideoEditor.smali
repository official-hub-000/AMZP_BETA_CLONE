.class public Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;
.super Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$Companion;,
        Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$WhenMappings;
    }
.end annotation


# instance fields
.field public final m0:Lkotlin/Lazy;

.field public final n0:Lkotlin/Lazy;

.field public o0:Lcom/vega/libcutsame/edit/video/MediaTypeErrorTipsOnEdit;

.field public p0:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;-><init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;)V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;->m0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$iGuide$2;->e:Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$iGuide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;->n0:Lkotlin/Lazy;

    return-void
.end method

.method public static q1(Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 67

    move-object/from16 v9, p10

    move-object/from16 v4, p5

    move-object/from16 v3, p2

    move/from16 v37, p4

    move/from16 v15, p6

    move/from16 v14, p8

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p7

    move/from16 v8, p9

    instance-of v5, v9, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$1;

    if-eqz v5, :cond_11

    move-object v10, v9

    check-cast v10, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$1;

    iget v7, v10, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$1;->B:I

    const/high16 v6, -0x80000000

    and-int v5, v7, v6

    if-eqz v5, :cond_11

    sub-int/2addr v7, v6

    iput v7, v10, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$1;->B:I

    :goto_0
    iget-object v7, v10, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$1;->z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v11, v10, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$1;->B:I

    const/16 v16, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v11, :cond_e

    if-eq v11, v6, :cond_f

    if-ne v11, v5, :cond_12

    iget-boolean v8, v10, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$1;->w:Z

    iget-boolean v2, v10, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$1;->v:Z

    iget-object v6, v10, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v10, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v0, v10, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$1;->q:Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v5, 0x2

    :cond_0
    check-cast v7, Lcom/vega/cutsameedit/biz/edit/video/ReplaceSelectedResult;

    iget-boolean v9, v7, Lcom/vega/cutsameedit/biz/edit/video/ReplaceSelectedResult;->a:Z

    const-wide/16 v3, 0x0

    if-eqz v9, :cond_8

    if-eqz v8, :cond_1

    new-instance v5, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$2;

    invoke-direct {v5, v0, v1, v6}, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$2;-><init>(Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;)V

    invoke-static {v3, v4, v5}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->V0()Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->h0()V

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->U0()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;->A6()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->f1()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->getDataList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLock()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    :goto_2
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_3
    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->getAfterMaterialList()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_2

    if-eqz v6, :cond_2

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v5, v4}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-wide/16 v13, 0x0

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v25, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 p1, 0x0

    const/16 p8, -0x1

    const p9, 0x1ffffff

    move-object/from16 v15, v16

    move-object/from16 v16, v16

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v22, v17

    move/from16 v23, v17

    move/from16 v24, v17

    move/from16 v26, v25

    move/from16 v27, v25

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move/from16 v30, v17

    move/from16 v31, v17

    move/from16 v32, v17

    move/from16 v33, v17

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move/from16 v38, v25

    move/from16 v39, v17

    move/from16 v40, v17

    move/from16 v41, v17

    move-object/from16 v42, v16

    move/from16 v43, v17

    move/from16 v44, v17

    move/from16 v45, v17

    move-object/from16 v46, v16

    move-object/from16 v47, v16

    move/from16 v48, v17

    move-object/from16 v49, v16

    move-object/from16 v50, v16

    move-object/from16 v51, v16

    move-object/from16 v52, v16

    move-object/from16 v53, v16

    move/from16 v54, v17

    move-object/from16 v55, v16

    move-object/from16 v60, v16

    move-object/from16 v61, v16

    move/from16 v62, v17

    move-object/from16 v63, v16

    move-object/from16 v64, v16

    move-object/from16 v65, v16

    move/from16 v66, v17

    move-object/from16 p0, v16

    move-object/from16 p3, v16

    move/from16 p4, v17

    move-object/from16 p5, v16

    move-object/from16 p6, v16

    move-object/from16 p7, v16

    move-object/from16 p10, v16

    move-object v11, v1

    move-object/from16 v12, v16

    invoke-static/range {v11 .. v77}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->copy$default(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILjava/lang/Object;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->P0()V

    :goto_4
    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->a1()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/SeekMode;->c:Lcom/vega/middlebridge/swig/SeekMode;

    invoke-static {v2, v1}, Lcom/vega/cutsameedit/biz/ITemplatePlayerViewModel$DefaultImpls;->c(Lcom/vega/cutsameedit/biz/ITemplatePlayerViewModel;Lcom/vega/middlebridge/swig/SeekMode;)V

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->a1()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->play()V

    :cond_3
    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v2, v1, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v1, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoMaterialSliceComponent;

    invoke-virtual {v2, v1}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoMaterialSliceComponent;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoMaterialSliceComponent;->w()V

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/aistory/AiStoryComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->b(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aistory/AiStoryComponent;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aistory/AiStoryComponent;->v()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_6
    const/4 v5, -0x1

    goto/16 :goto_2

    :cond_7
    move-object/from16 v6, v16

    goto/16 :goto_3

    :cond_8
    if-eqz v8, :cond_9

    new-instance v8, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$4;

    invoke-direct {v8, v0, v1, v6}, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$4;-><init>(Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;)V

    invoke-static {v3, v4, v8}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_9
    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->G:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_a
    iget-object v3, v7, Lcom/vega/cutsameedit/biz/edit/video/ReplaceSelectedResult;->c:Lcom/vega/cutsameedit/biz/edit/video/ReplaceFailReason;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const-string v4, ""

    const/4 v3, 0x1

    if-eq v6, v3, :cond_d

    if-eq v6, v5, :cond_c

    iget-object v1, v7, Lcom/vega/cutsameedit/biz/edit/video/ReplaceSelectedResult;->b:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_b

    iget-object v1, v7, Lcom/vega/cutsameedit/biz/edit/video/ReplaceSelectedResult;->b:Ljava/lang/String;

    :goto_5
    const/4 v4, 0x0

    const/16 v11, 0x1fe

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v10, v4

    move-object v3, v1

    move-object/from16 v9, v16

    invoke-static/range {v3 .. v11}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_4

    :cond_b
    sget-object v1, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    const v1, 0x7f120eb4

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->O0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    goto/16 :goto_4

    :cond_d
    sget-object v1, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    const v1, 0x7f12328d

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v11, 0x1fe

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v10, v4

    move-object v3, v1

    move-object/from16 v9, v16

    invoke-static/range {v3 .. v11}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_4

    :cond_e
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v0, v10, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$1;->q:Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;

    iput-object v1, v10, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v3, v10, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$1;->s:Ljava/lang/Object;

    iput-object v4, v10, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$1;->t:Ljava/lang/Object;

    move/from16 v5, v37

    iput v5, v10, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$1;->u:I

    iput-boolean v15, v10, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$1;->v:Z

    iput-boolean v2, v10, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$1;->w:Z

    iput-boolean v14, v10, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$1;->x:Z

    iput-boolean v8, v10, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$1;->y:Z

    iput v6, v10, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$1;->B:I

    move-object/from16 v20, p3

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v10

    invoke-virtual/range {v17 .. v22}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->G0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_10

    return-object v9

    :cond_f
    iget-boolean v8, v10, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$1;->y:Z

    iget-boolean v14, v10, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$1;->x:Z

    iget-boolean v2, v10, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$1;->w:Z

    iget-boolean v15, v10, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$1;->v:Z

    iget v0, v10, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$1;->u:I

    move/from16 v37, v0

    iget-object v4, v10, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$1;->t:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v10, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v10, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v0, v10, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$1;->q:Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->b1()Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    move-result-object v5

    invoke-virtual {v5, v1}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->n6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->V0()Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

    move-result-object v17

    const/16 v27, 0x1

    new-instance v13, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$result$1;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-direct {v13, v5}, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$result$1;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V

    new-instance v12, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$result$2;

    const/4 v6, 0x2

    invoke-direct {v12, v0}, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$result$2;-><init>(Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;)V

    new-instance v11, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$result$3;

    invoke-direct {v11, v0}, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$result$3;-><init>(Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;)V

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v36, 0x1c060

    iput-object v0, v10, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$1;->q:Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;

    iput-object v1, v10, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v7, v10, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$1;->s:Ljava/lang/Object;

    move-object/from16 v5, v16

    iput-object v5, v10, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$1;->t:Ljava/lang/Object;

    iput-boolean v2, v10, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$1;->v:Z

    iput-boolean v8, v10, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$1;->w:Z

    iput v6, v10, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$1;->B:I

    move-object v6, v7

    const/4 v5, 0x2

    move-object/from16 v18, v1

    move/from16 v25, v15

    move/from16 v26, v14

    move/from16 v28, v27

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v23

    move/from16 v33, v24

    move/from16 v34, v24

    move-object/from16 v35, v10

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    move/from16 v21, v37

    move-object/from16 v22, v4

    invoke-static/range {v17 .. v36}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->N6(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/vega/edward/templatecore/editor/draft/CutSameData;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_0

    return-object v9

    :cond_11
    new-instance v10, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$1;

    invoke-direct {v10, v0, v9}, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$1;-><init>(Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final D0()V
    .locals 71

    move-object/from16 v1, p0

    invoke-super {v1}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->D0()V

    invoke-virtual {v1}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->U0()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;->A6()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->f1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v3

    :cond_0
    instance-of v0, v3, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v1, v3, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;->m:Ljava/util/ArrayList;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    const/16 v18, 0x0

    const/16 v68, -0x1

    const v69, 0x1ffffff

    move-object v8, v5

    move-object v9, v5

    move v11, v10

    move v12, v10

    move-wide v13, v6

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v19, v18

    move/from16 v20, v18

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v10

    move-wide/from16 v27, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move/from16 v31, v18

    move/from16 v32, v10

    move/from16 v33, v10

    move/from16 v34, v10

    move-object/from16 v35, v5

    move/from16 v36, v10

    move/from16 v37, v10

    move/from16 v38, v10

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move/from16 v41, v10

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move/from16 v47, v10

    move-object/from16 v48, v5

    move-wide/from16 v49, v6

    move-wide/from16 v51, v6

    move-object/from16 v53, v5

    move-object/from16 v54, v5

    move/from16 v55, v10

    move-object/from16 v56, v5

    move-object/from16 v57, v5

    move-object/from16 v58, v5

    move/from16 v59, v10

    move-object/from16 v60, v5

    move-wide/from16 v61, v6

    move-object/from16 v63, v5

    move/from16 v64, v10

    move-object/from16 v65, v5

    move-object/from16 v66, v5

    move-object/from16 v67, v5

    move-object/from16 v70, v5

    invoke-static/range {v4 .. v70}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->copy$default(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILjava/lang/Object;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    return-void
.end method

.method public final E0(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->U0()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->n6()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->f0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->U0()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->s6(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->U0()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->n6()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v0}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->g(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/CutSameLoadViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/CutSameLoadViewModel;->n6()V

    return-void

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLock()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-nez v0, :cond_5

    :goto_2
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->S0()V

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v2}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->setInit(Z)V

    goto :goto_2
.end method

.method public L()V
    .locals 2

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-nez v1, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$initListener$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$initListener$2;-><init>(Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;)V

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->setOnItemClickListener(Lkotlin/jvm/functions/Function3;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$initListener$3;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$initListener$3;-><init>(Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;)V

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->setOnItemMaskClickListener(Lkotlin/jvm/functions/Function2;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;->o1()V

    return-void

    :cond_2
    new-instance v0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$initListener$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$initListener$1;-><init>(Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;)V

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->setOneOffGameplayTemplate(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public M()V
    .locals 4

    invoke-super {p0}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->M()V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->V0()Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$initObserver$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$initObserver$1;-><init>(Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;)V

    invoke-static {v1, v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->j(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->q0()Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$initObserver$2;-><init>(Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;)V

    new-instance v0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final O0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z
    .locals 11

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v6, -0x1

    iput v6, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->U0()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->n6()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->a1()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v2, v3, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isObjectLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v7, :cond_0

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->r()Lcom/vega/middlebridge/swig/ObjectLocked;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ObjectLocked;->i()Lcom/vega/middlebridge/swig/VectorOfLockedKeyframe;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfLockedKeyframe;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    move v3, v2

    goto :goto_0

    :cond_1
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    iput v2, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, -0x1

    goto :goto_2

    :cond_4
    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput v3, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_5
    :goto_3
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_6

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isObjectLocked()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne v0, v6, :cond_7

    :cond_6
    return v9

    :cond_7
    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v3, :cond_8

    new-instance v2, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$showObjectLockedFailedTip$$inlined$postDelayed$1;

    invoke-direct {v2, p0, v5, v4}, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$showObjectLockedFailedTip$$inlined$postDelayed$1;-><init>(Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_8
    return v10
.end method

.method public final P()V
    .locals 4

    invoke-super {p0}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->P()V

    iget-object v3, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;->p0:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-string v1, "onActivity onDestroy"

    const/4 v0, 0x2

    invoke-static {v3, v1, v2, v0, v2}, Lkotlinx/coroutines/JobKt__JobKt;->cancel$default(Lkotlinx/coroutines/Job;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_0
    iput-object v2, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;->p0:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final Q0()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->q0()Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/SelectedSegmentItem;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/SelectedSegmentItem;->a:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->U0()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->n6()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_1
    const/4 v3, 0x0

    if-nez v4, :cond_3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->getSelectData()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isSubVideo()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->S0()V

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->getDataList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v1, :cond_2

    const/16 v0, 0xe

    invoke-static {v1, v2, v3, v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->n(Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;IZI)V

    goto :goto_1

    :cond_4
    move-object v3, v4

    goto :goto_0
.end method

.method public final S0()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->h()V

    :cond_0
    return-void
.end method

.method public T(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    const v0, 0x7f0934f2

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->B(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    iput-object v3, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->Y0()Z

    move-result v2

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->Z0()Z

    move-result v1

    nop

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->J:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->y:Z

    iput-boolean v2, v3, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->C:Z

    iput-boolean v1, v3, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->D:Z

    iput-boolean v0, v3, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->z:Z

    iput-boolean v0, v3, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->A:Z

    iput-boolean v0, v3, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->B:Z

    :cond_0
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$onViewCreated$1$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$onViewCreated$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->setEmptySlot(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->s:Z

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->setIsFromIntelligentRecommend(Z)V

    :cond_2
    new-instance v3, Lcom/vega/libcutsame/edit/video/MediaTypeErrorTipsOnEdit;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->V0()Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/libcutsame/edit/video/MediaTypeErrorTipsOnEdit;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;)V

    iput-object v3, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;->o0:Lcom/vega/libcutsame/edit/video/MediaTypeErrorTipsOnEdit;

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->d0:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "https://lf16-beecdn.ibytedtos.com/obj/ies-fe-bee-alisg/bee_prod/biz_80/tos_d3733c384d208a4c37ad6e563704e520.gif"

    invoke-interface {v2, v1, v0}, Lcom/vega/core/image/IImageLoader;->a(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->m:Lcom/vega/cutsameedit/biz/template/ops/video/VideoOperator;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/template/ops/video/VideoOperator;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->e:Lcom/vega/cutsameedit/utils/DestroyableLifecycleOwner;

    new-instance v1, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$onViewCreated$2;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$onViewCreated$2;-><init>(Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;)V

    new-instance v0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final V()V
    .locals 1

    invoke-super {p0}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->V()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->S0()V

    :cond_0
    return-void
.end method

.method public final W(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->W(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Z)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->U0()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->t:Landroidx/collection/ArrayMap;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Z(ILcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->U0()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->n6()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->U0()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->s6(Ljava/util/List;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-nez v1, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->S0()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/CutSameLoadViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/CutSameLoadViewModel;->n6()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->setInit(Z)V

    goto :goto_0
.end method

.method public final b0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;ILjava/lang/String;ZJ)Ljava/lang/Boolean;
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v0, :cond_0

    move v2, p2

    move-wide v4, p5

    invoke-virtual/range {v0 .. v5}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->f(Lcom/vega/edward/templatecore/editor/draft/CutSameData;ILjava/lang/String;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;)Z
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;->o0:Lcom/vega/libcutsame/edit/video/MediaTypeErrorTipsOnEdit;

    const/4 v9, 0x0

    if-eqz v3, :cond_0

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/high16 v5, -0x80000000

    if-nez v0, :cond_d

    const/high16 v8, -0x80000000

    :goto_0
    iget-object v0, v3, Lcom/vega/libcutsame/edit/video/MediaTypeErrorTipsOnEdit;->c:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->getDataList()Ljava/util/List;

    move-result-object v0

    const-string v4, "dataList null"

    const-string v2, "MediaTypeErrorTipsOnEdi"

    if-nez v0, :cond_1

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    return v9

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v7, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getExtrasNoPersist()Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;->a:Lcom/google/gson/JsonObject;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v6, "__originalMaterialMediaType"

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    if-nez v7, :cond_5

    :goto_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "originalMaterialMediaType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getExtrasNoPersist()Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;->a:Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v6}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v5

    :cond_3
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , originalMaterialPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v3, Lcom/vega/libcutsame/edit/video/MediaTypeErrorTipsOnEdit;->c:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->getDataList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getExtrasNoPersist()Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;->a:Lcom/google/gson/JsonObject;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    move-object p1, v7

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    goto :goto_2

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    if-ltz v4, :cond_9

    iget-object v0, v3, Lcom/vega/libcutsame/edit/video/MediaTypeErrorTipsOnEdit;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lt v4, v0, :cond_c

    :cond_9
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "index over, index="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_b
    const/4 v4, -0x1

    goto :goto_5

    :cond_c
    invoke-virtual {v3, v4}, Lcom/vega/libcutsame/edit/video/MediaTypeErrorTipsOnEdit;->a(I)Z

    move-result v9

    goto/16 :goto_1

    :cond_d
    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_e
    const/4 v8, 0x1

    goto/16 :goto_0
.end method

.method public final c1(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->i(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final e1()I
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->getSortDragCount()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final g1(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->k(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h1()V
    .locals 2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->setAiTaskRunSuccess(Z)V

    goto :goto_0
.end method

.method public final k()Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    return-object v0
.end method

.method public final l0()Lcom/vega/edward/templatecore/editor/draft/CutSameData;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->getSelectData()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final m0()I
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->getSelectIndex()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final n0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->getDataList()Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final o1()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->U0()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;->A6()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->f1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$initSortListener$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$initSortListener$1;-><init>(Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;)V

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->setOnDragForSortingListener(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$initSortListener$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$initSortListener$2;-><init>(Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;)V

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->setOnOrderDraggedOverListener(Lkotlin/jvm/functions/Function5;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$initSortListener$3;

    invoke-direct {v0}, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$initSortListener$3;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->setReportUtils(Lcom/vega/cutsameedit/utils/ISelectMaterialReportUtils;)V

    :cond_2
    return-void
.end method

.method public final p1(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x7df82135

    const/4 v1, 0x1

    if-eq v4, v0, :cond_4

    const v0, -0x1a6b87c8

    const/4 v3, 0x0

    const-string v2, ""

    if-eq v4, v0, :cond_2

    const v0, 0x1fb7ef47

    if-eq v4, v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const-string v0, "cutsame_video_cutout"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->b1()Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->u6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->b1()Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->d:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    nop

    invoke-virtual {v0, v3, p1}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->f(Lcom/vega/cutsameedit/compose/task/ComposeTask;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    and-int/2addr v1, v0

    goto :goto_0

    :cond_2
    const-string v0, "cutsame_video_lock_object"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->b1()Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->d:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    nop

    invoke-virtual {v0, v3, p1}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->f(Lcom/vega/cutsameedit/compose/task/ComposeTask;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_4
    const-string v0, "cutsame_video_crop"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->b1()Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->t6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final t(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ZZZZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZZZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v0, p0

    move/from16 v8, p13

    move-object v1, p1

    move/from16 v9, p14

    move-object v2, p2

    move-object/from16 v10, p15

    move-object v3, p3

    move v4, p4

    move-object/from16 v5, p7

    move/from16 v6, p10

    move/from16 v7, p11

    invoke-static/range {v0 .. v10}, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;->q1(Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public y(Ljava/util/List;Z)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;Z)V"
        }
    .end annotation

    const-string v5, ""

    move-object/from16 v0, p1

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-object/from16 v6, p0

    iget-object v3, v6, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v3, :cond_1

    invoke-virtual {v6}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->U0()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getCanAutoFill()I

    move-result v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initCanAutoFill, value:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CutSameVideoSelectMaterialView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput v2, v3, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->s:I

    :cond_1
    invoke-virtual {v6}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->U0()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->n6()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->U0()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;->A6()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v6}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->U0()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->n6()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v0}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->g(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLock()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLock()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v7

    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v4, 0x0

    :cond_5
    sub-int/2addr v7, v8

    add-int/lit8 v0, v7, 0x1

    if-eq v0, v4, :cond_b

    const/4 v1, 0x1

    :goto_4
    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->setHasLockInCenter(Z)V

    :cond_6
    invoke-virtual {v6}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->Z0()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v6, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v1, :cond_7

    invoke-virtual {v6}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->U0()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->d:Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->setHasOptionalSortVideo(Z)V

    :cond_7
    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->n:Z

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->S0()V

    :cond_8
    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->q0()Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->p6()V

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    const/16 v2, 0xa

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->getDataList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    if-eq v0, v3, :cond_a

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    if-nez v0, :cond_9

    :cond_a
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    goto :goto_4

    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :cond_d
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLock()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_6

    :cond_e
    const/4 v7, -0x1

    goto/16 :goto_3

    :cond_f
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_10
    const/4 v8, -0x1

    goto/16 :goto_2

    :cond_11
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v9, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_13
    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->q0()Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    move-result-object v7

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->d:Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;

    iget-object v4, v0, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;->e:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;->f:Ljava/util/List;

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateVideoEditor;->k:Lcom/vega/cutsameedit/biz/edit/video/gesture/TextStickerBridge;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v7, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->l:Ljava/util/List;

    iput-object v8, v7, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->m:Ljava/util/List;

    iput-object v0, v7, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->o:Lcom/vega/cutsameedit/biz/edit/video/gesture/TextStickerBridge;

    iput-object v1, v7, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->n:Ljava/util/List;

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->d()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->O(Landroid/util/Size;)V

    sget-object v4, Lcom/vega/cutsameedit/utils/TemplateMattingReporter;->a:Lcom/vega/cutsameedit/utils/TemplateMattingReporter;

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->C:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/utils/TemplateMattingReporter;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->d1()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->e:I

    const/4 v4, 0x0

    if-nez v0, :cond_15

    invoke-virtual {v6, v4}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->O0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v6}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->U0()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->n6()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiMatting()I

    move-result v0

    if-ne v0, v3, :cond_18

    if-ltz v7, :cond_15

    invoke-virtual {v6}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->U0()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->n6()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_14
    iget-object v1, v6, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v1, :cond_15

    new-instance v0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$afterLoadTemplate$$inlined$doOnNextLayout$1;

    invoke-direct {v0, v6, v7, v3}, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$afterLoadTemplate$$inlined$doOnNextLayout$1;-><init>(Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;ILcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_15
    iget-object v0, v6, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;->n0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/guideapi/IGuide;

    sget-object v0, Lcom/vega/libcutsame/edit/video/CutSameMattingGuide;->m:Lcom/vega/libcutsame/edit/video/CutSameMattingGuide$Companion;

    invoke-interface {v1, v0}, Lcom/vega/guideapi/IGuide;->c(Lcom/vega/guideapi/GuideFactory;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->e0:Z

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->r0()Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    move-result-object v7

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->a0:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel$sessionHolder$1;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel$sessionHolder$1;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, Lcom/vega/edit/base/session/ObservableExKt;->a(Lcom/vega/container/session/observable/AbsSessionObservable;)Lio/reactivex/subjects/PublishSubject;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    if-eqz v3, :cond_16

    iget-object v1, v7, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->c0:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/17d;

    invoke-direct {v0, v1}, LX/17d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v7, v0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    :cond_16
    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->s:Z

    if-nez v0, :cond_22

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getCutSameAdjustConfig()Lcom/vega/libcutsame/config/CutSameAdjustConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/CutSameAdjustConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->w:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;

    iget-object v0, v9, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v1, :cond_17

    iget-object v0, v9, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->l(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)Ljava/util/List;

    move-result-object v4

    :goto_9
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/video/PictureAdjustInfoWrapper;

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->w(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/PictureAdjustInfo;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v1, v0}, Lcom/vega/cutsameedit/biz/edit/video/PictureAdjustInfoWrapper;-><init>(Lcom/vega/operation/bean/PictureAdjustInfo;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    goto :goto_9

    :cond_18
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_8

    :cond_19
    iget-object v0, v9, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v9, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v14

    if-eqz v14, :cond_1e

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->h()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/vega/edit/base/adjust/model/AdjustModelKt;->a(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/util/List;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->r()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/vega/edit/base/adjust/model/AdjustModelKt;->a(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/util/List;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->D()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/vega/edit/base/adjust/model/AdjustModelKt;->a(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/util/List;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->F()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/vega/edit/base/adjust/model/AdjustModelKt;->a(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/util/List;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->u()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/vega/edit/base/adjust/model/AdjustModelKt;->a(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/util/List;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->E()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/vega/edit/base/adjust/model/AdjustModelKt;->a(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/util/List;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->q()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/vega/edit/base/adjust/model/AdjustModelKt;->a(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/util/List;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->w()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/vega/edit/base/adjust/model/AdjustModelKt;->a(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/util/List;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->s()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/vega/edit/base/adjust/model/AdjustModelKt;->a(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/util/List;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->x()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/vega/edit/base/adjust/model/AdjustModelKt;->a(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/util/List;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->H()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/vega/edit/base/adjust/model/AdjustModelKt;->a(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/util/List;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->A()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/vega/edit/base/adjust/model/AdjustModelKt;->a(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/util/List;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->I()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/vega/edit/base/adjust/model/AdjustModelKt;->a(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/util/List;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->g()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/vega/edit/base/adjust/model/AdjustModelKt;->a(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/util/List;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->i()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/vega/edit/base/adjust/model/AdjustModelKt;->a(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/util/List;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->z()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/vega/edit/base/adjust/model/AdjustModelKt;->a(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/util/List;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->G()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/vega/edit/base/adjust/model/AdjustModelKt;->a(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/util/List;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->v()Lcom/vega/middlebridge/swig/VectorOfMaterialHsl;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_1a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/MaterialHsl;

    new-instance v8, Lcom/vega/middlebridge/swig/MaterialEffectParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/MaterialEffectParam;-><init>()V

    const-string v2, "HSL"

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->m0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/MaterialHsl;->e:J

    invoke-static {v2, v3, v7}, Lcom/vega/middlebridge/swig/MaterialHslModuleJNI;->MaterialHsl_getPath(JLcom/vega/middlebridge/swig/MaterialHsl;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Z(Lcom/vega/middlebridge/swig/Material;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->w(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->f()Lcom/vega/middlebridge/swig/MaterialHslParam;

    move-result-object v2

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialHsl;->e()I

    move-result v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialHslParam;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/MaterialHslParamModuleJNI;->MaterialHslParam_hsl_color_type_set(JLcom/vega/middlebridge/swig/MaterialHslParam;I)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialHsl;->f()I

    move-result v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialHslParam;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/MaterialHslParamModuleJNI;->MaterialHslParam_hue_set(JLcom/vega/middlebridge/swig/MaterialHslParam;I)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialHsl;->h()I

    move-result v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialHslParam;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/MaterialHslParamModuleJNI;->MaterialHslParam_saturation_set(JLcom/vega/middlebridge/swig/MaterialHslParam;I)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialHsl;->g()I

    move-result v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialHslParam;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/MaterialHslParamModuleJNI;->MaterialHslParam_lightness_set(JLcom/vega/middlebridge/swig/MaterialHslParam;I)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/MaterialHsl;->e:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/MaterialHslModuleJNI;->MaterialHsl_getPath(JLcom/vega/middlebridge/swig/MaterialHsl;)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialHslParam;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/MaterialHslParamModuleJNI;->MaterialHslParam_path_set(JLcom/vega/middlebridge/swig/MaterialHslParam;Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->l()Lcom/vega/middlebridge/swig/MaterialColorCurves;

    move-result-object v3

    if-eqz v3, :cond_20

    new-instance v7, Lcom/vega/middlebridge/swig/MaterialEffectParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/MaterialEffectParam;-><init>()V

    const-string v2, "COLOR_CURVES"

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Z(Lcom/vega/middlebridge/swig/Material;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->w(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->e()Lcom/vega/middlebridge/swig/MaterialColorCurvesParam;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MaterialColorCurves;->e:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/MaterialColorCurvesModuleJNI;->MaterialColorCurves_getPath(JLcom/vega/middlebridge/swig/MaterialColorCurves;)Ljava/lang/String;

    move-result-object v13

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialColorCurvesParam;->d:J

    invoke-static {v0, v1, v2, v13}, Lcom/vega/middlebridge/swig/MaterialColorCurvesParamModuleJNI;->MaterialColorCurvesParam_path_set(JLcom/vega/middlebridge/swig/MaterialColorCurvesParam;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MaterialColorCurves;->e:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/MaterialColorCurvesModuleJNI;->MaterialColorCurves_getPanel(JLcom/vega/middlebridge/swig/MaterialColorCurves;)Ljava/lang/String;

    move-result-object v13

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialColorCurvesParam;->d:J

    invoke-static {v0, v1, v2, v13}, Lcom/vega/middlebridge/swig/MaterialColorCurvesParamModuleJNI;->MaterialColorCurvesParam_panel_set(JLcom/vega/middlebridge/swig/MaterialColorCurvesParam;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MaterialColorCurves;->e:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/MaterialColorCurvesModuleJNI;->MaterialColorCurves_getResourceId(JLcom/vega/middlebridge/swig/MaterialColorCurves;)Ljava/lang/String;

    move-result-object v13

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialColorCurvesParam;->d:J

    invoke-static {v0, v1, v2, v13}, Lcom/vega/middlebridge/swig/MaterialColorCurvesParamModuleJNI;->MaterialColorCurvesParam_resource_id_set(JLcom/vega/middlebridge/swig/MaterialColorCurvesParam;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialColorCurvesParam;->f()Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;

    move-result-object v13

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialColorCurves;->g()Lcom/vega/middlebridge/swig/VectorOfColorCurvesPoint;

    move-result-object v14

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v14, v15}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ColorCurvesPoint;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/edit/base/adjust/model/AdjustModelKt;->b(Lcom/vega/middlebridge/swig/ColorCurvesPoint;)Lcom/vega/middlebridge/swig/ColorCurvesPointParam;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialColorCurvesParam;->g()Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;

    move-result-object v13

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialColorCurves;->h()Lcom/vega/middlebridge/swig/VectorOfColorCurvesPoint;

    move-result-object v14

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v14, v15}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ColorCurvesPoint;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/edit/base/adjust/model/AdjustModelKt;->b(Lcom/vega/middlebridge/swig/ColorCurvesPoint;)Lcom/vega/middlebridge/swig/ColorCurvesPointParam;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialColorCurvesParam;->e()Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;

    move-result-object v13

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialColorCurves;->f()Lcom/vega/middlebridge/swig/VectorOfColorCurvesPoint;

    move-result-object v14

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v14, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ColorCurvesPoint;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/edit/base/adjust/model/AdjustModelKt;->b(Lcom/vega/middlebridge/swig/ColorCurvesPoint;)Lcom/vega/middlebridge/swig/ColorCurvesPointParam;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1d
    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialColorCurvesParam;->d()Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialColorCurves;->e()Lcom/vega/middlebridge/swig/VectorOfColorCurvesPoint;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ColorCurvesPoint;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/edit/base/adjust/model/AdjustModelKt;->b(Lcom/vega/middlebridge/swig/ColorCurvesPoint;)Lcom/vega/middlebridge/swig/ColorCurvesPointParam;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1e
    const/4 v1, 0x0

    goto :goto_11

    :cond_1f
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iput-object v7, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_20
    new-instance v1, Lcom/vega/edit/base/adjust/model/AdjustModel;

    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialEffectParam;

    invoke-direct {v1, v4, v10, v0}, Lcom/vega/edit/base/adjust/model/AdjustModel;-><init>(Ljava/util/List;Ljava/util/List;Lcom/vega/middlebridge/swig/MaterialEffectParam;)V

    :goto_11
    invoke-static {v12, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0xa

    goto/16 :goto_b

    :cond_21
    iget-object v0, v9, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v9, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;->e:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_22
    iget-object v3, v6, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;->o0:Lcom/vega/libcutsame/edit/video/MediaTypeErrorTipsOnEdit;

    if-eqz v3, :cond_23

    new-instance v2, Lcom/vega/cutsameedit/view/ViewVisibilityObserver;

    iget-object v1, v3, Lcom/vega/libcutsame/edit/video/MediaTypeErrorTipsOnEdit;->c:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    new-instance v0, Lcom/vega/libcutsame/edit/video/MediaTypeErrorTipsOnEdit$afterLoadTemplate$1;

    invoke-direct {v0, v3}, Lcom/vega/libcutsame/edit/video/MediaTypeErrorTipsOnEdit$afterLoadTemplate$1;-><init>(Lcom/vega/libcutsame/edit/video/MediaTypeErrorTipsOnEdit;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/cutsameedit/view/ViewVisibilityObserver;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_23
    return-void
.end method
