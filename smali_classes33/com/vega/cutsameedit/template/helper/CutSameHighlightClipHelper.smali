.class public final Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper;

.field public static volatile b:Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper;

    invoke-direct {v0}, Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper;->a:Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 11

    invoke-static {}, Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper;->b()Z

    move-result v0

    const-string v1, "CutSameHighlightClipHelper"

    if-nez v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "invalid highlightType! highlightClipper="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper;->b:Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-class v0, Lcom/vega/cutsameedit/settings/CutSameHighlightClipSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;

    sget-object v0, Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper;->b:Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->p()Lcom/vega/draft/templateoperation/data/HighlightClipConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/HighlightClipConfig;->getFaceThreshold()F

    move-result v6

    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-gtz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->getHighlightClipFaceThreshold()F

    move-result v6

    :cond_2
    new-instance v3, Lcom/vega/edit/base/highlight/HighlightClipParams;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->getHighlightCLipResourceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->getHighlightClipFps()I

    move-result v5

    invoke-virtual {v2}, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->getHighlightClipMinDurationDiff()J

    move-result-wide v7

    invoke-virtual {v2}, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->getHighlightMaxConcurrentCount()I

    move-result v9

    invoke-virtual {v2}, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->getEnableVeHighlightParallel()Z

    move-result v10

    invoke-direct/range {v3 .. v10}, Lcom/vega/edit/base/highlight/HighlightClipParams;-><init>(Ljava/lang/String;IFJIZ)V

    new-instance v0, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;

    invoke-direct {v0, v3}, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;-><init>(Lcom/vega/edit/base/highlight/HighlightClipParams;)V

    sput-object v0, Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper;->b:Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;

    const-string v0, "init highlightClipper finish."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b()Z
    .locals 5

    const-class v0, Lcom/vega/cutsameedit/settings/CutSameHighlightClipSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/settings/CutSameHighlightClipConfig;->getEnableHighlightClip()Z

    move-result v0

    const/4 v4, 0x0

    const-string v3, "CutSameHighlightClipHelper"

    if-nez v0, :cond_0

    const-string v0, "disable highlight clip!"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->p()Lcom/vega/draft/templateoperation/data/HighlightClipConfig;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isShouldHighlightClipTemplate: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/HighlightClipConfig;->getType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameHighlightClipReportUtil;->a:Lcom/vega/cutsameedit/utils/CutSameHighlightClipReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v4, Lcom/vega/cutsameedit/utils/CutSameHighlightClipReportUtil;->c:Z

    return v4
.end method

.method public static c()V
    .locals 2

    sget-object v0, Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper;->b:Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;

    if-eqz v0, :cond_1

    const-string v1, "CutSameHighlightClipHelper"

    const-string v0, "release highlightClipper."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper;->b:Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;->f()V

    iput-object v0, v1, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;->k:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    :cond_0
    sput-object v0, Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper;->b:Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;

    :cond_1
    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameHighlightClipReportUtil;->a:Lcom/vega/cutsameedit/utils/CutSameHighlightClipReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameHighlightClipReportUtil;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/cutsameedit/utils/CutSameHighlightClipReportUtil;->c:Z

    return-void
.end method

.method public static e(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)V
    .locals 4

    sget-object v3, Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper;->b:Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;->k:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput-object p0, v3, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;->k:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateTemplateComposer, composer="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lyraSession="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", waitHighlightClipDataSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;->j:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CutSameMaterialHighlightClipper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    iget-object v0, v3, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;->j:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;->j:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->clear()V

    invoke-virtual {v3, v1}, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;->n(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final d(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper$shouldHandleHighlightClip$1;

    if-eqz v0, :cond_3

    move-object v4, p3

    check-cast v4, Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper$shouldHandleHighlightClip$1;

    iget v2, v4, Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper$shouldHandleHighlightClip$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper$shouldHandleHighlightClip$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper$shouldHandleHighlightClip$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper$shouldHandleHighlightClip$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper;->b:Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;

    if-eqz v0, :cond_2

    iput v1, v4, Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper$shouldHandleHighlightClip$1;->s:I

    invoke-virtual {v0, p1, p2, v4}, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;->l(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper$shouldHandleHighlightClip$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper$shouldHandleHighlightClip$1;-><init>(Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
