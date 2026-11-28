.class public final Lcom/vega/cutsameedit/biz/template/mediaselect/TemplateMediaSelectHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cutsameedit/biz/template/mediaselect/TemplateMediaSelectHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/template/mediaselect/TemplateMediaSelectHelper;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/template/mediaselect/TemplateMediaSelectHelper;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/template/mediaselect/TemplateMediaSelectHelper;->a:Lcom/vega/cutsameedit/biz/template/mediaselect/TemplateMediaSelectHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_cutsameedit_biz_template_mediaselect_TemplateMediaSelectHelper_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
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

.method public static a(Lcom/vega/draft/templateoperation/data/TemplateExtra;Z)I
    .locals 11

    const/4 v10, -0x1

    if-nez p0, :cond_0

    return v10

    :cond_0
    const/high16 v9, 0x10000

    const v6, 0x1003f

    const/16 v2, 0x3f

    const-string v4, "photo"

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return v10

    :cond_1
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->a:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v2

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/templateoperation/data/VideoFragment;

    iget-object v0, v0, Lcom/vega/draft/templateoperation/data/VideoFragment;->F:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->a:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    return v9

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/templateoperation/data/VideoFragment;

    iget-object v1, v0, Lcom/vega/draft/templateoperation/data/VideoFragment;->F:Ljava/lang/String;

    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v6

    :cond_8
    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;->a()Z

    move-result v0

    if-nez v0, :cond_9

    return v10

    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->b:Ljava/lang/String;

    const-string v0, "align_video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v5, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/templateoperation/data/VideoFragment;

    sget-object v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->Companion:Lcom/vega/edward/templatecore/editor/draft/CutSameData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData$Companion;->a(Lcom/vega/draft/templateoperation/data/VideoFragment;I)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    const-string v0, "align_canvas"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_c
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->hasGamePlay()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v0, v6}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectExKt;->a(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_3

    :cond_f
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    sget-object v0, Lcom/vega/edward/templatecore/editor/aigc/utils/AIReferenceSlotDataAdapter;->a:Lcom/vega/edward/templatecore/editor/aigc/utils/AIReferenceSlotDataAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/edward/templatecore/editor/aigc/utils/AIReferenceSlotDataAdapter;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->getAigcInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_4

    :cond_10
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGameplayResourceTypes()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_5

    :cond_11
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    invoke-interface {v8}, Ljava/util/List;->size()I

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_14

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_13

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v9, 0x3f

    :cond_12
    :goto_6
    return v9

    :cond_13
    const v9, 0x1003f

    goto :goto_6

    :cond_14
    return v10
.end method

.method public static b(Landroid/app/Activity;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/draft/templateoperation/data/TemplateIntent;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/biz/template/mediaselect/CutSameParams;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    const-string v0, ""

    move-object v4, p0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    :goto_0
    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/LipSyncUtil;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/LipSyncUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/cutsameedit/biz/aitemplate/utils/LipSyncUtil;->e(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    move-object v8, p4

    move-object/from16 v5, p6

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AIMusicUtil;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AIMusicUtil;

    new-instance p0, Lcom/vega/cutsameedit/biz/template/mediaselect/TemplateMediaSelectHelper$gotoCutSame$1$1;

    move-object p1, v4

    move-object p2, v3

    move-object p3, v6

    move-object p4, v7

    move-object p5, v8

    move-object/from16 p6, v9

    invoke-direct/range {p0 .. p6}, Lcom/vega/cutsameedit/biz/template/mediaselect/TemplateMediaSelectHelper$gotoCutSame$1$1;-><init>(Landroid/app/Activity;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/draft/templateoperation/data/TemplateIntent;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/biz/template/mediaselect/CutSameParams;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4, v5, p0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AIMusicUtil;->a(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/feedx/main/bean/FeedItem;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    return-void

    :cond_0
    const/4 v1, 0x0

    new-instance v0, Lcom/vega/cutsameedit/biz/template/mediaselect/TemplateMediaSelectHelper$gotoCutSame$$inlined$checkIfCanGoToCutSame$1;

    invoke-direct/range {v0 .. v9}, Lcom/vega/cutsameedit/biz/template/mediaselect/TemplateMediaSelectHelper$gotoCutSame$$inlined$checkIfCanGoToCutSame$1;-><init>(Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/feedx/main/bean/FeedItem;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lcom/vega/draft/templateoperation/data/TemplateIntent;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/biz/template/mediaselect/CutSameParams;)V

    const/4 v6, 0x3

    move-object v2, v2

    move-object v3, v1

    move-object v4, v1

    move-object v5, v0

    move-object v7, v1

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    goto :goto_0
.end method

.method public static synthetic c(Lcom/vega/cutsameedit/biz/template/mediaselect/TemplateMediaSelectHelper;Landroid/app/Activity;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/draft/templateoperation/data/TemplateIntent;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const-string v3, "//cut_same/lite_editor"

    new-instance v5, Lcom/vega/cutsameedit/biz/template/mediaselect/CutSameParams;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lcom/vega/cutsameedit/biz/template/mediaselect/CutSameParams;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v4, p4

    move-object p0, p5

    invoke-static/range {v0 .. v6}, Lcom/vega/cutsameedit/biz/template/mediaselect/TemplateMediaSelectHelper;->b(Landroid/app/Activity;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/draft/templateoperation/data/TemplateIntent;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/biz/template/mediaselect/CutSameParams;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static d(Landroid/content/Intent;Lcom/vega/draft/templateoperation/data/TemplateExtra;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/vega/cutsameedit/biz/template/mediaselect/TemplateMediaSelectHelper;->a(Lcom/vega/draft/templateoperation/data/TemplateExtra;Z)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "media_type"

    invoke-virtual {p0, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance v1, Lcom/lemon/lv/editor/proxy/MediaRecorderData;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lcom/lemon/lv/editor/proxy/MediaRecorderData;-><init>(ILandroid/os/Bundle;)V

    const-string v0, "key_media_recorder_data"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-void
.end method
