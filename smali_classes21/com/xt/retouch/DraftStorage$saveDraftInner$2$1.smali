.class public final Lcom/xt/retouch/DraftStorage$saveDraftInner$2$1;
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
.field public final synthetic e:Lcom/xt/retouch/draftbox/logic/callback/InnerSaveDraftCallbackImpl;

.field public final synthetic f:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$Saver;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$Saver;Lcom/xt/retouch/draftbox/logic/callback/InnerSaveDraftCallbackImpl;Ljava/lang/String;Lkotlin/coroutines/SafeContinuation;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iput-object p2, p0, Lcom/xt/retouch/DraftStorage$saveDraftInner$2$1;->e:Lcom/xt/retouch/draftbox/logic/callback/InnerSaveDraftCallbackImpl;

    iput-object p1, p0, Lcom/xt/retouch/DraftStorage$saveDraftInner$2$1;->f:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$Saver;

    iput-object p3, p0, Lcom/xt/retouch/DraftStorage$saveDraftInner$2$1;->g:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/xt/retouch/DraftStorage$saveDraftInner$2$1;->h:Z

    iput-object p5, p0, Lcom/xt/retouch/DraftStorage$saveDraftInner$2$1;->i:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/xt/retouch/DraftStorage$saveDraftInner$2$1;->j:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    const-string v7, "after saver.execute. invoked = "

    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v3, p0, Lcom/xt/retouch/DraftStorage$saveDraftInner$2$1;->e:Lcom/xt/retouch/draftbox/logic/callback/InnerSaveDraftCallbackImpl;

    new-instance v2, Lcom/xt/retouch/DraftStorage$saveDraftInner$2$1$1;

    iget-object v1, p0, Lcom/xt/retouch/DraftStorage$saveDraftInner$2$1;->i:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/xt/retouch/DraftStorage$saveDraftInner$2$1;->j:Lkotlin/coroutines/Continuation;

    invoke-direct {v2, v5, v6, v1, v0}, Lcom/xt/retouch/DraftStorage$saveDraftInner$2$1$1;-><init>(Ljava/lang/Object;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v3, Lcom/xt/retouch/draftbox/logic/callback/InnerSaveDraftCallbackImpl;->a:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftCallback;

    iget-object v2, p0, Lcom/xt/retouch/DraftStorage$saveDraftInner$2$1;->f:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$Saver;

    iget-object v1, p0, Lcom/xt/retouch/DraftStorage$saveDraftInner$2$1;->g:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/xt/retouch/DraftStorage$saveDraftInner$2$1;->h:Z

    invoke-interface {v2, v1, v3, v0}, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$Saver;->a(Ljava/lang/String;Lcom/xt/retouch/draftbox/logic/callback/InnerSaveDraftCallbackImpl;Z)V

    iget-object v4, p0, Lcom/xt/retouch/DraftStorage$saveDraftInner$2$1;->i:Lkotlin/jvm/functions/Function0;

    monitor-enter v5

    :try_start_0
    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v2, "DraftStorage"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_1

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
