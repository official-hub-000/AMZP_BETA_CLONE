.class public final Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

.field public final b:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;

.field public final c:Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContextResolver;

.field public final d:Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleaseCallbacks;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContextResolver;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$failureRestoreCallbacks$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicy;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    iput-object p2, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicy;->b:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;

    iput-object p3, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicy;->c:Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContextResolver;

    iput-object p4, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicy;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleaseCallbacks;

    return-void
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "running"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "failed_visible"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "failed_pending_cleanup"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/AiTextFailedEffectReleaseContext;
    .locals 9

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicy;->c:Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContextResolver;

    invoke-virtual {v0, p1, p2}, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContextResolver;->a(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContext;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v3, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedEffectReleaseContext;

    iget-object v4, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContext;->a:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContext;->b:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContext;->c:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContext;->f:Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    iget-object v0, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContext;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->f:I

    const/16 v0, 0x64

    invoke-static {v1, v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v8

    :goto_0
    invoke-direct/range {v3 .. v8}, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedEffectReleaseContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;I)V

    return-object v3

    :cond_1
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final c(Lcom/vega/libsticker/aieffect/interactive/AiTextFailedEffectReleaseContext;Lcom/vega/libsticker/viewmodel/StickerViewModel;Z)Z
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/draft/data/storage/AttachInfoManager;->e:Lcom/vega/draft/data/storage/AttachInfoManager;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedEffectReleaseContext;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/draft/data/storage/DraftStorage;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/AttachInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/ve/data/AttachInfo;->a:Ljava/util/Map;

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedEffectReleaseContext;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/SegmentInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/ve/data/SegmentInfo;->k:Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->c:Ljava/lang/String;

    :goto_0
    iget-object v1, p2, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedEffectReleaseContext;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    instance-of v8, v0, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v2, :cond_0

    if-nez v8, :cond_0

    const/4 v1, 0x1

    :goto_1
    const-string v0, "failed_visible"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, " taskId="

    const-string v5, "AIText"

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] skip release failed visible AI text because status changed segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedEffectReleaseContext;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedEffectReleaseContext;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " segmentStillVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v6, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicy;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    iget-object v3, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedEffectReleaseContext;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedEffectReleaseContext;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedEffectReleaseContext;->d:Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    if-nez p3, :cond_3

    if-nez v8, :cond_5

    :cond_3
    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v6, v3, v2, v1, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->v(Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Z)V

    iget-object v2, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicy;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    iget-object v1, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedEffectReleaseContext;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedEffectReleaseContext;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->i(Ljava/lang/String;Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicy;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleaseCallbacks;

    invoke-interface {v0}, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleaseCallbacks;->a()Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;

    iget-object v2, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedEffectReleaseContext;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedEffectReleaseContext;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedEffectReleaseContext;->b:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v3}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;->T0(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    :goto_3
    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicy;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedEffectReleaseContext;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->l(Ljava/lang/String;)Z

    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicy;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedEffectReleaseContext;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->x(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicy;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    iget-object v1, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedEffectReleaseContext;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedEffectReleaseContext;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->y(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicy;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleaseCallbacks;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedEffectReleaseContext;->c:Ljava/lang/String;

    invoke-interface {v1, p2, v0}, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleaseCallbacks;->d(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicy;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleaseCallbacks;

    iget-object v2, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedEffectReleaseContext;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedEffectReleaseContext;->a:Ljava/lang/String;

    iget v0, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedEffectReleaseContext;->e:I

    invoke-interface {v3, v2, v1, v0, p2}, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleaseCallbacks;->e(Ljava/lang/String;Ljava/lang/String;ILcom/vega/libsticker/viewmodel/StickerViewModel;)V

    return v4

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] cancel failed visible task failed during release segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedEffectReleaseContext;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedEffectReleaseContext;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2
.end method
