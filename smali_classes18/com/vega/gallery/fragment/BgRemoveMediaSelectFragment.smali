.class public final Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment;
.super Lcom/vega/gallery/fragment/BaseMediaSelectFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$Companion;
    }
.end annotation


# instance fields
.field public final k1:Lkotlin/Lazy;

.field public final l1:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;-><init>()V

    new-instance v0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$retouchUri$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$retouchUri$2;-><init>(Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment;->k1:Lkotlin/Lazy;

    const-class v0, Lcom/lemon/lv/config/SFImageEditorConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/SFImageEditorConfigAb;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SFImageEditorConfigAb;->c()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment;->l1:Z

    return-void
.end method


# virtual methods
.method public final N5(Landroid/app/Activity;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p3

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    instance-of v0, v6, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;

    if-eqz v0, :cond_b

    move-object v0, v6

    check-cast v0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;

    iget v5, v0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;->y:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_b

    sub-int/2addr v5, v4

    iput v5, v0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;->y:I

    :goto_0
    iget-object v9, v0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v8, v0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;->y:I

    const/4 v13, 0x0

    const/4 v7, 0x2

    const/4 v6, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-eqz v8, :cond_2

    if-eq v8, v5, :cond_3

    if-eq v8, v7, :cond_6

    if-eq v8, v6, :cond_9

    if-ne v8, v4, :cond_c

    iget-boolean v6, v0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;->v:Z

    iget-object v7, v0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v1, v0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/gallery/BaseMediaData;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v6, :cond_1

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/TransMediaData;

    iget-object v0, v0, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    :goto_1
    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lcom/vega/ve/utils/TransMediaHelper;

    invoke-direct {v4}, Lcom/vega/ve/utils/TransMediaHelper;-><init>()V

    new-instance v6, Lcom/vega/ve/data/TransMediaData;

    const-string v7, ""

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getAvFileInfo()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v12

    const-wide/16 v14, 0x0

    const/16 v16, 0x7c0

    invoke-direct/range {v6 .. v16}, Lcom/vega/ve/data/TransMediaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/ve/data/TransMediaData$TransReason;JI)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iput-object v2, v0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;->r:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;->s:Lcom/vega/ve/utils/TransMediaHelper;

    iput-object v6, v0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;->t:Ljava/lang/Object;

    iput v5, v0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;->y:I

    const/16 v17, 0xfe

    move v10, v10

    move v11, v10

    move v12, v10

    move-object v13, v13

    move v14, v10

    move v15, v10

    move-object/from16 v16, v0

    move-object v8, v4

    invoke-static/range {v8 .. v17}, Lcom/vega/ve/utils/TransMediaHelper;->b(Lcom/vega/ve/utils/TransMediaHelper;Ljava/util/List;ZZZLjava/lang/String;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v6, v0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;->t:Ljava/lang/Object;

    check-cast v6, Lcom/vega/ve/data/TransMediaData;

    iget-object v4, v0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;->s:Lcom/vega/ve/utils/TransMediaHelper;

    iget-object v1, v0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;->r:Ljava/lang/Object;

    check-cast v1, Lcom/vega/gallery/BaseMediaData;

    iget-object v2, v0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;->q:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    move-object v7, v9

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v0, v6, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    return-object v0

    :cond_5
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v9

    new-instance v6, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$2;

    invoke-direct {v6, v8, v2, v13}, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;->r:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;->s:Lcom/vega/ve/utils/TransMediaHelper;

    iput-object v7, v0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;->t:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v5, 0x2

    iput v5, v0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;->y:I

    invoke-static {v9, v6, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_7

    return-object v3

    :cond_6
    iget-object v8, v0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v4, v0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;->s:Lcom/vega/ve/utils/TransMediaHelper;

    iget-object v1, v0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;->r:Ljava/lang/Object;

    check-cast v1, Lcom/vega/gallery/BaseMediaData;

    iget-object v2, v0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;->q:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    iput-object v2, v0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;->r:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;->s:Lcom/vega/ve/utils/TransMediaHelper;

    iput-object v7, v0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;->t:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v5, 0x3

    iput v5, v0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;->y:I

    new-instance v6, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v5

    invoke-direct {v6, v5}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x0

    new-instance v5, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$transResult$1$1;

    invoke-direct {v5, v6}, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$transResult$1$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    const/16 v18, 0x1fc

    move-object v9, v4

    move-object v10, v2

    move-object v11, v7

    move-object v12, v13

    move-object v13, v13

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v5

    invoke-static/range {v9 .. v18}, Lcom/vega/ve/utils/TransMediaHelper;->i(Lcom/vega/ve/utils/TransMediaHelper;Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v9, v2, :cond_8

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_8
    if-ne v9, v3, :cond_a

    return-object v3

    :cond_9
    iget-object v8, v0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v1, v0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;->r:Ljava/lang/Object;

    check-cast v1, Lcom/vega/gallery/BaseMediaData;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v4, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$3;

    invoke-direct {v4, v13, v8}, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$3;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v1, v0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;->q:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;->r:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;->s:Lcom/vega/ve/utils/TransMediaHelper;

    iput-object v13, v0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;->t:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean v6, v0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;->v:Z

    const/4 v2, 0x4

    iput v2, v0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;->y:I

    invoke-static {v5, v4, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_b
    new-instance v0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;

    move-object/from16 v3, p0

    invoke-direct {v0, v3, v6}, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;-><init>(Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Y3()V
    .locals 0

    return-void
.end method

.method public final c4()Lcom/vega/gallery/ui/GalleryParams;
    .locals 5

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v2

    const v3, 0x7f121ba7

    if-eqz v2, :cond_0

    const-string v1, "init_add_text"

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "selected_add_text"

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    invoke-super {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->c4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v3

    const v0, 0x7f0c023c

    iput v0, v3, Lcom/vega/gallery/ui/GalleryParams;->D:I

    iput v0, v3, Lcom/vega/gallery/ui/GalleryParams;->F1:I

    const/4 v4, 0x0

    iput v4, v3, Lcom/vega/gallery/ui/GalleryParams;->d:I

    const/4 v1, 0x1

    iput-boolean v1, v3, Lcom/vega/gallery/ui/GalleryParams;->i0:Z

    const v0, 0x7f122c25

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/gallery/ui/GalleryParams;->m(Ljava/lang/String;)V

    iput-boolean v1, v3, Lcom/vega/gallery/ui/GalleryParams;->i:Z

    iput-boolean v4, v3, Lcom/vega/gallery/ui/GalleryParams;->T1:Z

    iput-boolean v1, v3, Lcom/vega/gallery/ui/GalleryParams;->T3:Z

    const v0, 0x1003f

    iput v0, v3, Lcom/vega/gallery/ui/GalleryParams;->e:I

    const-string v0, "#1C1D21"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/gallery/ui/GalleryParams;->S3:Ljava/lang/Integer;

    iput-boolean v1, v3, Lcom/vega/gallery/ui/GalleryParams;->G1:Z

    iput-boolean v1, v3, Lcom/vega/gallery/ui/GalleryParams;->S1:Z

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v3, Lcom/vega/gallery/ui/GalleryParams;->V:I

    iget-object v0, v3, Lcom/vega/gallery/ui/GalleryParams;->d1:Ljava/lang/String;

    iput-object v0, v3, Lcom/vega/gallery/ui/GalleryParams;->R1:Ljava/lang/String;

    sget-object v0, Lcom/vega/property/settings/AiLibraryAb;->a:Lcom/vega/property/settings/AiLibraryAb$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/settings/AiLibraryAb$Companion;->a()Z

    move-result v0

    iput-boolean v0, v3, Lcom/vega/gallery/ui/GalleryParams;->e2:Z

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesTabType;->j:LX/2Vq;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/gallery/ui/GalleryParams;->i(Ljava/util/List;)V

    invoke-static {}, Lcom/vega/property/settings/AiLibraryAb$Companion;->a()Z

    move-result v0

    iput-boolean v0, v3, Lcom/vega/gallery/ui/GalleryParams;->f2:Z

    invoke-static {}, Lcom/vega/property/settings/AiLibraryAb$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/vega/gallery/ui/CategoryLayout$Category;

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->c:Lcom/vega/gallery/ui/CategoryLayout$Category;

    aput-object v0, v2, v4

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    aput-object v0, v2, v1

    sget-object v1, Lcom/vega/gallery/ui/CategoryLayout$Category;->e:Lcom/vega/gallery/ui/CategoryLayout$Category;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/gallery/ui/GalleryParams;->X3:Ljava/util/List;

    :cond_2
    return-object v3
.end method

.method public final f5(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/local/MediaData;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/lemon/lv/config/SFImageEditorConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/SFImageEditorConfigAb;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SFImageEditorConfigAb;->c()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_6

    :cond_1
    :goto_0
    const/4 v6, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lcom/vega/gallery/local/MediaData;->getFromCreatives()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_1
    return-void

    :cond_2
    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$handleJumpRetouchEditorWithMedia$1;

    invoke-direct {v7, v3, p0, v0, v6}, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$handleJumpRetouchEditorWithMedia$1;-><init>(Lcom/vega/gallery/local/MediaData;Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->h5()V

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/libeffect/model/EffectAiModelDownloader;->a:Lcom/vega/libeffect/model/EffectAiModelDownloader;

    invoke-static {v0}, Lcom/vega/libeffect/model/EffectAiModelDownloader;->e(Lcom/vega/libeffect/model/EffectAiModelDownloader;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v0, :cond_5

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const-string v1, "fail"

    const/16 v0, 0x18

    invoke-static {v2, v1, v3, v6, v0}, Lcom/vega/edit/base/utils/EditReportManager;->s1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Lcom/vega/container/session/core/ISessionScene;I)V

    const v0, 0x7f121140

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_5
    invoke-super {p0, p1}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->f5(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->finish()V

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/vega/edit/base/utils/EditReportManager;->i:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment;->l1:Z

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->i0:Ljava/util/Map;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "single_function_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "edit_tool_background_remove"

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->i:Ljava/lang/String;

    :cond_7
    iget-boolean v0, p0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment;->l1:Z

    if-nez v0, :cond_1

    const/4 v4, 0x1

    goto :goto_0
.end method

.method public final h5()V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/local/MediaData;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$handleJumpRetouchEditorWithMedia$1;

    invoke-direct {v5, v1, p0, v0, v4}, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$handleJumpRetouchEditorWithMedia$1;-><init>(Lcom/vega/gallery/local/MediaData;Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final j4()V
    .locals 12

    invoke-super {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->j4()V

    iget-boolean v0, p0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment;->l1:Z

    if-eqz v0, :cond_1

    new-instance v3, Lcom/vega/edit/base/component/model/EnterEditParam;

    new-instance v4, Lcom/vega/edit/base/component/model/PresentParam;

    const-string v6, "image_edit_edit_background_remove"

    const/4 v10, 0x1

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/16 v5, 0x3c

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v4 .. v11}, Lcom/vega/edit/base/component/model/PresentParam;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    const/4 v0, 0x2

    invoke-direct {v3, v4, v0}, Lcom/vega/edit/base/component/model/EnterEditParam;-><init>(Lcom/vega/edit/base/component/model/PresentParam;I)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "image_enter_from"

    const-string v0, "edit_tool"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, Lcom/vega/edit/base/component/model/EnterEditParam;->c:Lcom/vega/edit/base/component/model/EnterEditParam$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/component/model/EnterEditParam$Companion;->b(Lcom/vega/edit/base/component/model/EnterEditParam;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_edit_param"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    invoke-virtual {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->Z4()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$initView$1;-><init>(Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment;)V

    invoke-virtual {p0, v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->O0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final p5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment;->l1:Z

    return v0
.end method
