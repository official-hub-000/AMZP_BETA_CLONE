.class public final Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$clearDraft$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;->n(ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(ZZLcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$clearDraft$1;->e:Z

    iput-boolean p2, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$clearDraft$1;->f:Z

    iput-object p3, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$clearDraft$1;->g:Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;

    iput-boolean p4, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$clearDraft$1;->h:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-boolean v0, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$clearDraft$1;->e:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/DraftStorage;->a:Lcom/xt/retouch/DraftStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/DraftStorage;->o()Lcom/xt/retouch/draftbox/api/CrashDraft;

    move-result-object v2

    :goto_0
    iget-object v6, v2, Lcom/xt/retouch/draftbox/api/CrashDraft;->a:Ljava/lang/String;

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "draft-flow:clearDraft record: oldDraftId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", deleteDraftFile = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$clearDraft$1;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "ImageDraftManager"

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/DraftStorage;->a:Lcom/xt/retouch/DraftStorage;

    sget-object v0, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->Companion:Lcom/xt/retouch/draftbox/api/DraftExtraParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/draftbox/api/DraftExtraParams$Companion;->a()Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    move-result-object v4

    iget-boolean v3, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$clearDraft$1;->e:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    const/4 v7, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v7, v0, v4, v3}, Lcom/xt/retouch/DraftStorage;->w(Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/draftbox/api/DraftExtraParams;Z)V

    iget-boolean v0, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$clearDraft$1;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start cleanDraft file="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/xt/retouch/DraftStorage;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$clearDraft$1$1;

    iget-object v1, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$clearDraft$1;->g:Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;

    iget-boolean v0, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$clearDraft$1;->h:Z

    invoke-direct {v8, v1, v0, v2, v7}, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$clearDraft$1$1;-><init>(Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;ZLcom/xt/retouch/draftbox/api/CrashDraft;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/xt/retouch/DraftStorage;->a:Lcom/xt/retouch/DraftStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/DraftStorage;->l()Lcom/xt/retouch/draftbox/api/CrashDraft;

    move-result-object v2

    goto :goto_0
.end method
