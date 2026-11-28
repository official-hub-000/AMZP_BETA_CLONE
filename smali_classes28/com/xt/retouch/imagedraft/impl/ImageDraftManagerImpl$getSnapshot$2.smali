.class public final Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$getSnapshot$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/xt/retouch/draftbox/api/DraftParseException;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/xt/retouch/draftbox/api/DraftParseException;",
            ">;",
            "Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$getSnapshot$2;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$getSnapshot$2;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$getSnapshot$2;->g:Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v0, Lcom/xt/retouch/DraftStorage;->a:Lcom/xt/retouch/DraftStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/DraftStorage;->s()Lcom/xt/retouch/draftbox/api/CrashDraft;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, Lcom/xt/retouch/draftbox/api/CrashDraft;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/draftbox/api/CrashDraft;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v3, Lcom/xt/retouch/draftbox/api/CrashDraft;->d:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    xor-int/lit8 v0, v2, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$getSnapshot$2;->g:Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;

    :try_start_0
    sget-object v1, Lcom/xt/retouch/DraftStorage;->a:Lcom/xt/retouch/DraftStorage;

    invoke-virtual {v0}, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;->p()Lcom/xt/retouch/painter/api/SnapshotHandler;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/DraftStorage;->n(Ljava/lang/String;Lcom/xt/retouch/painter/api/SnapshotHandler;)Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v0, v3, Lcom/xt/retouch/draftbox/api/CrashDraft;->d:Ljava/lang/String;

    iput-object v0, v5, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->j:Ljava/lang/String;

    :goto_1
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    move-object v5, v7

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v1, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$getSnapshot$2;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v7

    :goto_3
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$getSnapshot$2;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_9

    iget-object v2, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$getSnapshot$2;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/retouch/draftbox/api/DraftParseException;

    if-eqz v0, :cond_7

    :goto_4
    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "snapshot is null. "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ImageDraftManager"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object v1, v7

    goto :goto_4

    :cond_8
    move-object v0, v5

    goto :goto_3

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
