.class public final Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreOffScreenAtlas$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/graphics/Bitmap;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$RestoreResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;

.field public final synthetic g:Lcom/xt/retouch/draftbox/api/Atlas;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;Lcom/xt/retouch/draftbox/api/Atlas;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreOffScreenAtlas$2$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p2, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreOffScreenAtlas$2$1;->f:Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;

    iput-object p3, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreOffScreenAtlas$2$1;->g:Lcom/xt/retouch/draftbox/api/Atlas;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/graphics/Bitmap;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreOffScreenAtlas$2$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreOffScreenAtlas$2$1;->f:Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->R1()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextBoolean()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreOffScreenAtlas$2$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreOffScreenAtlas$2$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$RestoreResult;

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreOffScreenAtlas$2$1;->g:Lcom/xt/retouch/draftbox/api/Atlas;

    invoke-direct {v1, p1, v3, v0}, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$RestoreResult;-><init>(Landroid/graphics/Bitmap;ZLcom/xt/retouch/draftbox/api/Atlas;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method
