.class public final Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

.field public final b:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

.field public c:Lcom/vega/ui/dialog/LvProgressDialog;

.field public d:Lkotlinx/coroutines/Job;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;->a:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    iput-object p2, p0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;->b:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    sget-object v0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$transferHelper$2;->e:Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$transferHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reverseHelper$2;->e:Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reverseHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(ILcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v0, p2

    instance-of v1, v4, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;

    move-object/from16 v7, p0

    if-eqz v1, :cond_19

    move-object v6, v4

    check-cast v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;

    iget v3, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->z:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_19

    sub-int/2addr v3, v2

    iput v3, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->z:I

    :goto_0
    iget-object v13, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v2, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->z:I

    const/4 v1, 0x5

    const/4 v11, 0x1

    const/4 v10, 0x4

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v11, :cond_4

    if-eq v2, v8, :cond_8

    if-eq v2, v9, :cond_10

    if-eq v2, v10, :cond_13

    if-ne v2, v1, :cond_1a

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v3, Lcom/vega/cutsameedit/utils/CutSameFileUtils;->a:Lcom/vega/cutsameedit/utils/CutSameFileUtils;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v12}, Lcom/vega/cutsameedit/utils/CutSameFileUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_1
    iget-object v2, v7, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;->b:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v2, v2, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->t:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    move/from16 v3, p1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    new-instance v2, Lcom/vega/ve/data/TransMediaData;

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v16

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getAvFileInfo()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v18

    const-wide/16 v20, 0x0

    const/16 v22, 0x7c0

    move-object v15, v1

    move-object/from16 v19, v4

    move-object v14, v1

    move-object v12, v2

    invoke-direct/range {v12 .. v22}, Lcom/vega/ve/data/TransMediaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/ve/data/TransMediaData$TransReason;JI)V

    iget-object v12, v7, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;->b:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-boolean v12, v12, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->r:Z

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiMatting()I

    move-result v13

    if-eqz v13, :cond_2

    const/4 v15, 0x1

    :goto_2
    sget-object v14, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iput-object v0, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->q:Lcom/vega/gallery/local/MediaData;

    iput-object v1, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->r:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v2, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->t:Lcom/vega/ve/data/TransMediaData;

    iput-boolean v12, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->u:Z

    iput v15, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->v:I

    iput v11, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->z:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v6}, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper;->a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_5

    return-object v5

    :cond_2
    const/4 v15, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    iget v15, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->v:I

    iget-boolean v12, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->u:Z

    iget-object v2, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->t:Lcom/vega/ve/data/TransMediaData;

    iget-object v3, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v1, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->q:Lcom/vega/gallery/local/MediaData;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, Ljava/util/List;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    xor-int/lit8 v16, v11, 0x1

    if-eqz v12, :cond_d

    add-int/lit8 v14, v16, 0x1

    :goto_3
    if-eqz v15, :cond_6

    add-int/lit8 v14, v14, 0x1

    :cond_6
    if-eqz v16, :cond_b

    if-eqz v12, :cond_a

    const/high16 v11, 0x42c80000    # 100.0f

    int-to-float v2, v14

    div-float/2addr v11, v2

    float-to-int v11, v11

    :cond_7
    iput-object v0, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->q:Lcom/vega/gallery/local/MediaData;

    iput-object v1, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->r:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v4, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->t:Lcom/vega/ve/data/TransMediaData;

    iput-boolean v12, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->u:Z

    iput v14, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->v:I

    iput v11, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->w:I

    iput v8, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->z:I

    invoke-virtual {v7, v14, v13, v6}, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;->b(ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_9

    return-object v5

    :cond_8
    iget v11, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->w:I

    iget v14, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->v:I

    iget-boolean v12, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->u:Z

    iget-object v3, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v1, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->q:Lcom/vega/gallery/local/MediaData;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Lcom/vega/ve/data/TransMediaData;

    if-nez v13, :cond_c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const/4 v11, 0x0

    if-nez v16, :cond_7

    :cond_b
    invoke-static {v2}, Lcom/vega/ve/data/TransMediaData;->a(Lcom/vega/ve/data/TransMediaData;)Lcom/vega/ve/data/TransMediaData;

    move-result-object v13

    const/4 v11, 0x0

    :cond_c
    sget-object v8, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v13}, Lcom/vega/ve/data/TransMediaData;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    if-eqz v12, :cond_12

    iput-object v0, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->q:Lcom/vega/gallery/local/MediaData;

    iput-object v1, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->r:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v13, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->t:Lcom/vega/ve/data/TransMediaData;

    iput v14, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->v:I

    iput v11, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->w:I

    iput v9, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->z:I

    sget-object v8, Lcom/vega/core/utils/ImageUtils;->a:Lcom/vega/core/utils/ImageUtils;

    iget-object v2, v13, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, Lcom/vega/core/utils/ImageUtils;->g(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_e

    return-object v5

    :cond_d
    move/from16 v14, v16

    goto :goto_3

    :cond_e
    move-object v8, v13

    move-object v13, v2

    goto :goto_4

    :cond_f
    move-object v8, v13

    goto :goto_5

    :cond_10
    iget v11, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->w:I

    iget v14, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->v:I

    iget-object v8, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->t:Lcom/vega/ve/data/TransMediaData;

    iget-object v3, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v1, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->q:Lcom/vega/gallery/local/MediaData;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_4
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v12, 0x1

    :goto_5
    if-eqz v12, :cond_15

    iput-object v0, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->q:Lcom/vega/gallery/local/MediaData;

    iput-object v1, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->r:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v8, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->t:Lcom/vega/ve/data/TransMediaData;

    iput v12, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->v:I

    iput v10, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->z:I

    invoke-virtual {v7, v8, v11, v14, v6}, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;->c(Lcom/vega/ve/data/TransMediaData;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_14

    return-object v5

    :cond_11
    move-object v13, v8

    :cond_12
    move-object v8, v13

    const/4 v12, 0x0

    goto :goto_5

    :cond_13
    iget v12, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->v:I

    iget-object v8, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->t:Lcom/vega/ve/data/TransMediaData;

    iget-object v3, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v1, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->q:Lcom/vega/gallery/local/MediaData;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_14
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_16

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    const/4 v13, 0x0

    goto :goto_6

    :cond_16
    if-eqz v12, :cond_15

    const/4 v13, 0x1

    :goto_6
    iput-object v4, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->q:Lcom/vega/gallery/local/MediaData;

    iput-object v4, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->r:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v4, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->t:Lcom/vega/ve/data/TransMediaData;

    const/4 v2, 0x5

    iput v2, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;->z:I

    iget-object v2, v7, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;->a:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    if-nez v15, :cond_17

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_7
    if-ne v1, v5, :cond_0

    return-object v5

    :cond_17
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    new-instance v2, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$returnResult$2;

    move-object v9, v2

    move-object v10, v3

    move-object v11, v1

    move-object v12, v8

    move-object v14, v0

    move-object/from16 v16, v4

    invoke-direct/range {v9 .. v16}, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$returnResult$2;-><init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Lcom/vega/ve/data/TransMediaData;ZLcom/vega/gallery/local/MediaData;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7, v2, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_18

    goto :goto_7

    :cond_18
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_7

    :cond_19
    new-instance v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;

    invoke-direct {v6, v7, v4}, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$processMediaAndReturn$1;-><init>(Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reduceData$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_5

    move-object v4, v3

    check-cast v4, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reduceData$1;

    iget v2, v4, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reduceData$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reduceData$1;->t:I

    :goto_0
    iget-object v7, v4, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reduceData$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reduceData$1;->t:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_6

    iget-object v6, v4, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reduceData$1;->q:Lcom/vega/ve/data/TransMediaData;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v6

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v14, v1, v14}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iget-object v6, v5, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;->e:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/ve/utils/TransMediaHelper;

    iget-object v6, v5, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;->a:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v10, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reduceData$2;

    move/from16 v6, p1

    invoke-direct {v10, v5, v6}, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reduceData$2;-><init>(Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;I)V

    sget-object v11, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reduceData$3;->e:Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reduceData$3;

    const-string v12, "lv_cutsame_replace"

    const/4 v13, 0x0

    new-instance v15, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reduceData$4;

    move-object/from16 v9, p2

    invoke-direct {v15, v9, v0}, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reduceData$4;-><init>(Ljava/util/List;Lkotlinx/coroutines/CompletableDeferred;)V

    const/16 v16, 0x1e0

    invoke-static/range {v7 .. v16}, Lcom/vega/ve/utils/TransMediaHelper;->i(Lcom/vega/ve/utils/TransMediaHelper;Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput v1, v4, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reduceData$1;->t:I

    invoke-interface {v0, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/ve/data/TransMediaData;

    if-nez v6, :cond_0

    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reduceData$5;

    invoke-direct {v0, v5, v14}, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reduceData$5;-><init>(Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v4, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reduceData$1;->q:Lcom/vega/ve/data/TransMediaData;

    iput v2, v4, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reduceData$1;->t:I

    invoke-static {v1, v0, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    move-object v6, v14

    goto :goto_1

    :cond_5
    new-instance v4, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reduceData$1;

    invoke-direct {v4, v5, v3}, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reduceData$1;-><init>(Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lcom/vega/ve/data/TransMediaData;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ve/data/TransMediaData;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reverseData$1;

    if-eqz v0, :cond_4

    move-object v6, p4

    check-cast v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reverseData$1;

    iget v2, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reverseData$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reverseData$1;->s:I

    :goto_0
    iget-object v1, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reverseData$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reverseData$1;->s:I

    const/4 v7, 0x2

    const/4 v4, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_2

    if-ne v0, v7, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v4, v9, v4}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v10

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/draft/ve/api/ReverseVideoHelper;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reverseData$2;

    invoke-direct {v2, v10, p1}, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reverseData$2;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/ve/data/TransMediaData;)V

    new-instance v1, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reverseData$3;

    invoke-direct {v1, p0, p2, p3}, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reverseData$3;-><init>(Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;II)V

    sget-object v0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reverseData$4;->e:Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reverseData$4;

    invoke-virtual {v8, v3, v0, v2, v1}, Lcom/draft/ve/api/ReverseVideoHelper;->c(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput v9, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reverseData$1;->s:I

    invoke-interface {v10, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reverseData$5;

    invoke-direct {v0, p0, v4}, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reverseData$5;-><init>(Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;Lkotlin/coroutines/Continuation;)V

    iput v7, v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reverseData$1;->s:I

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reverseData$1;

    invoke-direct {v6, p0, p4}, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reverseData$1;-><init>(Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
