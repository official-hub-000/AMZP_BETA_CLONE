.class public final Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper$Companion;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/audio/ai_music_api/model/AIMusicGenerateTaskStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:I

.field public g:Lcom/vega/audio/ai_music_api/IAIMusicTaskListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper$Companion;

    invoke-direct {v0}, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->d:Ljava/util/Set;

    return-void
.end method

.method public static d(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Lcom/lemon/lv/clipmonetize/wrapper/ConsumeType;
    .locals 4

    sget-object v1, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/aimusic/AIMusicUtil;->m(Ljava/lang/String;)Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;

    move-result-object v0

    const-string p0, "AIMusicGenerateTaskWrapper"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "[getConsumeType] attachmentParamsData is null"

    invoke-static {p0, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    invoke-virtual {v0}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getConsumeTypes()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[getConsumeType] consumeTypes is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_2
    sget-object v1, Lcom/lemon/lv/clipmonetize/wrapper/ConsumeType;->c:Lcom/lemon/lv/clipmonetize/wrapper/ConsumeType;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    sget-object v1, Lcom/lemon/lv/clipmonetize/wrapper/ConsumeType;->b:Lcom/lemon/lv/clipmonetize/wrapper/ConsumeType;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v1

    :cond_4
    return-object v3
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;)V"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->a:Ljava/util/Map;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->c:Ljava/util/Map;

    sget-object v1, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/aimusic/AIMusicUtil;->m(Ljava/lang/String;)Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v4

    :cond_2
    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->m:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v1, v0, :cond_3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->l:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v1, v0, :cond_4

    :cond_3
    sget-object v1, Lcom/vega/audio/ai_music_api/model/AIMusicGenerateTaskStatus;->d:Lcom/vega/audio/ai_music_api/model/AIMusicGenerateTaskStatus;

    :goto_1
    iget-object v0, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->g:Lcom/vega/audio/ai_music_api/IAIMusicTaskListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v3}, Lcom/vega/audio/ai_music_api/IAIMusicTaskListener;->E4(Lcom/vega/audio/ai_music_api/model/AIMusicGenerateTaskStatus;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/vega/audio/ai_music_api/model/AIMusicGenerateTaskStatus;->a:Lcom/vega/audio/ai_music_api/model/AIMusicGenerateTaskStatus;

    goto :goto_1

    :cond_5
    instance-of v0, p1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    const/4 v0, 0x1

    :goto_2
    xor-int/lit8 v1, v0, 0x1

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->d(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Lcom/lemon/lv/clipmonetize/wrapper/ConsumeType;

    move-result-object v0

    :goto_3
    invoke-virtual {p0, v1, v0}, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->c(ZLcom/lemon/lv/clipmonetize/wrapper/ConsumeType;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->m:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v1, v0, :cond_9

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final b()V
    .locals 11

    iget-object v0, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v5, 0x0

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v6, 0x0

    :cond_1
    add-int/2addr v6, v5

    iget-object v0, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-ne v6, v0, :cond_3

    iget-object v0, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    const/16 v7, 0x5d

    const-string v6, "AIMusicGenerateTaskWrapper"

    if-ne v5, v0, :cond_7

    iget-object v0, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    check-cast v5, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->v()J

    move-result-wide v8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkAndUpdateProcessingTaskList all in queue: expectTime["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->g:Lcom/vega/audio/ai_music_api/IAIMusicTaskListener;

    if-eqz v5, :cond_2

    const/4 v10, 0x1

    const-wide/16 v6, 0x0

    invoke-interface/range {v5 .. v10}, Lcom/vega/audio/ai_music_api/IAIMusicTaskListener;->s4(JJZ)V

    :cond_2
    iput-boolean v3, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->e:Z

    :cond_3
    :goto_1
    return-void

    :cond_4
    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->v()J

    move-result-wide v8

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->v()J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-gez v0, :cond_6

    move-object v5, v4

    move-wide v8, v1

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->e:Z

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iput-boolean v4, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->e:Z

    iget-object v0, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    :goto_2
    check-cast v8, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->s()J

    move-result-wide v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkAndUpdateProcessingTaskList in processing: expectTime["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->g:Lcom/vega/audio/ai_music_api/IAIMusicTaskListener;

    if-eqz v1, :cond_3

    const/4 v6, 0x0

    const-wide/16 v4, 0x0

    invoke-interface/range {v1 .. v6}, Lcom/vega/audio/ai_music_api/IAIMusicTaskListener;->s4(JJZ)V

    goto :goto_1

    :cond_9
    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->s()J

    move-result-wide v4

    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->s()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-gez v0, :cond_b

    move-object v8, v3

    move-wide v4, v1

    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :cond_d
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicGenerateTaskStatus;->c:Lcom/vega/audio/ai_music_api/model/AIMusicGenerateTaskStatus;

    if-ne v1, v0, :cond_d

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_3

    :cond_e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :cond_f
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicGenerateTaskStatus;->b:Lcom/vega/audio/ai_music_api/model/AIMusicGenerateTaskStatus;

    if-ne v1, v0, :cond_f

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_f

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_4

    :cond_10
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_11
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final c(ZLcom/lemon/lv/clipmonetize/wrapper/ConsumeType;)V
    .locals 5

    iget-object v0, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicGenerateTaskStatus;->d:Lcom/vega/audio/ai_music_api/model/AIMusicGenerateTaskStatus;

    if-ne v1, v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicGenerateTaskStatus;->e:Lcom/vega/audio/ai_music_api/model/AIMusicGenerateTaskStatus;

    if-ne v1, v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    iget-object v0, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-ne v3, v0, :cond_3

    if-nez v2, :cond_4

    iget-object v1, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->g:Lcom/vega/audio/ai_music_api/IAIMusicTaskListener;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/audio/ai_music_api/AIMusicTaskResult;->a:Lcom/vega/audio/ai_music_api/AIMusicTaskResult;

    invoke-interface {v1, v0, p1, p2}, Lcom/vega/audio/ai_music_api/IAIMusicTaskListener;->T0(Lcom/vega/audio/ai_music_api/AIMusicTaskResult;ZLcom/lemon/lv/clipmonetize/wrapper/ConsumeType;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    if-ge v2, v3, :cond_5

    iget-object v1, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->g:Lcom/vega/audio/ai_music_api/IAIMusicTaskListener;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/audio/ai_music_api/AIMusicTaskResult;->b:Lcom/vega/audio/ai_music_api/AIMusicTaskResult;

    invoke-interface {v1, v0, p1, p2}, Lcom/vega/audio/ai_music_api/IAIMusicTaskListener;->T0(Lcom/vega/audio/ai_music_api/AIMusicTaskResult;ZLcom/lemon/lv/clipmonetize/wrapper/ConsumeType;)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->g:Lcom/vega/audio/ai_music_api/IAIMusicTaskListener;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/audio/ai_music_api/AIMusicTaskResult;->c:Lcom/vega/audio/ai_music_api/AIMusicTaskResult;

    invoke-interface {v1, v0, p1, p2}, Lcom/vega/audio/ai_music_api/IAIMusicTaskListener;->T0(Lcom/vega/audio/ai_music_api/AIMusicTaskResult;ZLcom/lemon/lv/clipmonetize/wrapper/ConsumeType;)V

    goto :goto_1
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicGenerateTaskStatus;->d:Lcom/vega/audio/ai_music_api/model/AIMusicGenerateTaskStatus;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicGenerateTaskStatus;->a:Lcom/vega/audio/ai_music_api/model/AIMusicGenerateTaskStatus;

    invoke-virtual {p0, v0, p1}, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->h(Lcom/vega/audio/ai_music_api/model/AIMusicGenerateTaskStatus;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->d:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->e:Z

    iput v0, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->f:I

    return-void
.end method

.method public final h(Lcom/vega/audio/ai_music_api/model/AIMusicGenerateTaskStatus;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 3

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->b:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "AIMusicGenerateTaskWrapper"

    const-string v0, "updateTaskStatus: task not contains"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->b:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_2

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicGenerateTaskStatus;->b:Lcom/vega/audio/ai_music_api/model/AIMusicGenerateTaskStatus;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->b()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->b:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->g:Lcom/vega/audio/ai_music_api/IAIMusicTaskListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, Lcom/vega/audio/ai_music_api/IAIMusicTaskListener;->E4(Lcom/vega/audio/ai_music_api/model/AIMusicGenerateTaskStatus;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->b()V

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicGenerateTaskStatus;->e:Lcom/vega/audio/ai_music_api/model/AIMusicGenerateTaskStatus;

    if-eq p1, v0, :cond_4

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicGenerateTaskStatus;->d:Lcom/vega/audio/ai_music_api/model/AIMusicGenerateTaskStatus;

    if-ne p1, v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    invoke-static {p2}, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->d(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Lcom/lemon/lv/clipmonetize/wrapper/ConsumeType;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->c(ZLcom/lemon/lv/clipmonetize/wrapper/ConsumeType;)V

    :cond_5
    return-void
.end method
