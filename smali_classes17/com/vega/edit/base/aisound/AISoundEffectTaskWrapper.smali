.class public final Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/vega/edit/base/aisound/IAISoundEffectTaskListener;

.field public e:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;->b:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;->c:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;->b:Ljava/util/HashMap;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->m:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->l:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v2, Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;->e:Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;

    :goto_1
    iget-object v1, p0, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;->c:Ljava/util/HashMap;

    sget-object v0, Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;->a:Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2, v4}, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;->b(Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;->b:Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final b(Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 10

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;->c:Ljava/util/HashMap;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;->c:Ljava/util/HashMap;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;->a()Z

    move-result v0

    const-string v1, "AISoundEffectTaskWrapper"

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;->e:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_2
    new-instance v4, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    invoke-direct {v4, v1}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    iput-object v4, p0, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;->e:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    new-instance v5, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper$updateTaskStatus$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper$updateTaskStatus$1;-><init>(Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x1f4

    invoke-virtual/range {v4 .. v9}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    :goto_0
    iget-object v2, p0, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;->c:Ljava/util/HashMap;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "notifyStatusUpdate: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " taskId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;->d:Lcom/vega/edit/base/aisound/IAISoundEffectTaskListener;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;->a:Ljava/lang/String;

    invoke-interface {v1, v0, p1, p2}, Lcom/vega/edit/base/aisound/IAISoundEffectTaskListener;->c(Ljava/lang/String;Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    :cond_3
    sget-object v0, Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;->e:Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;

    if-ne p1, v0, :cond_4

    iget-object v1, p0, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;->b:Ljava/util/HashMap;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;->c:Ljava/util/HashMap;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;->e:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;->e:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    goto :goto_0
.end method
