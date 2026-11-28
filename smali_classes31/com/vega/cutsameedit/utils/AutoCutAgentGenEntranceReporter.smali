.class public final Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter;

    invoke-direct {v0}, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter;->a:Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_cutsameedit_utils_AutoCutAgentGenEntranceReporter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Landroidx/fragment/app/FragmentActivity;)V
    .locals 9

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p5, :cond_0

    return-void

    :cond_0
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-static {p5}, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter;->INVOKEVIRTUAL_com_vega_cutsameedit_utils_AutoCutAgentGenEntranceReporter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v3

    const-string v7, "tab_name"

    invoke-virtual {v3, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    move-object v6, v2

    :cond_1
    const-string v5, "secondary_entrance"

    invoke-virtual {v3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v2

    :cond_2
    const-string v1, "edit_type"

    const-string v0, "intelligent_edit"

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    const-string v0, "intelligent"

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "local_time_ms"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_from_immerse"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "draw_type"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_0
    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p5}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 p5, 0x0

    new-instance v7, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$reportIntelligentAgentEntrance$1;

    invoke-direct/range {v7 .. v14}, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$reportIntelligentAgentEntrance$1;-><init>(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v2, p5

    move-object v3, v7

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_4
    move-object v2, v0

    goto :goto_0
.end method

.method public static synthetic c(Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroidx/fragment/app/FragmentActivity;)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    move-object p1, p3

    move-object p2, p4

    move-object p0, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$addMaterialsInfo$1;

    if-eqz v0, :cond_6

    move-object v10, v3

    check-cast v10, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$addMaterialsInfo$1;

    iget v2, v10, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$addMaterialsInfo$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$addMaterialsInfo$1;->z:I

    :goto_0
    iget-object v1, v10, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$addMaterialsInfo$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$addMaterialsInfo$1;->z:I

    const/4 v8, 0x1

    const-string v3, ""

    if-eqz v0, :cond_5

    if-ne v0, v8, :cond_8

    iget-object v6, v10, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$addMaterialsInfo$1;->w:Lcom/vega/gallery/local/MediaData;

    iget-object v5, v10, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$addMaterialsInfo$1;->v:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v7, v10, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$addMaterialsInfo$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v2, v10, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$addMaterialsInfo$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/StringBuilder;

    iget-object v4, v10, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$addMaterialsInfo$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/lang/StringBuilder;

    iget-object p1, v10, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$addMaterialsInfo$1;->r:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p2, v10, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$addMaterialsInfo$1;->q:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "gif"

    :goto_1
    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v6}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v11

    add-long/2addr v0, v11

    iput-wide v0, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/gallery/local/MediaData;

    iput-object p2, v10, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$addMaterialsInfo$1;->q:Ljava/lang/Object;

    iput-object p1, v10, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$addMaterialsInfo$1;->r:Ljava/lang/Object;

    iput-object v4, v10, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$addMaterialsInfo$1;->s:Ljava/lang/Object;

    iput-object v2, v10, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$addMaterialsInfo$1;->t:Ljava/lang/Object;

    iput-object v7, v10, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$addMaterialsInfo$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v5, v10, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$addMaterialsInfo$1;->v:Ljava/lang/Object;

    iput-object v6, v10, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$addMaterialsInfo$1;->w:Lcom/vega/gallery/local/MediaData;

    iput v8, v10, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$addMaterialsInfo$1;->z:I

    invoke-virtual {v6, v10}, Lcom/vega/gallery/BaseMediaData;->isGif(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_0

    return-object v9

    :cond_1
    invoke-virtual {v6}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    move-object v1, v3

    goto :goto_1

    :cond_2
    const-string v1, "live_photo"

    goto :goto_1

    :cond_3
    const-string v1, "video"

    goto :goto_1

    :cond_4
    const-string v1, "photo"

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    goto :goto_2

    :cond_6
    new-instance v10, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$addMaterialsInfo$1;

    invoke-direct {v10, p0, v3}, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$addMaterialsInfo$1;-><init>(Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "total_clip_cnt"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_clip_duration"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "material_type"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clip_duration"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
