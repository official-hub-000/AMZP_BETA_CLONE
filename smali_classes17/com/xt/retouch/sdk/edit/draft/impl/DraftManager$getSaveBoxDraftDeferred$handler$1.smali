.class public final Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getSaveBoxDraftDeferred$handler$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlinx/coroutines/Deferred<",
        "+",
        "Lcom/xt/retouch/draft/api/DraftSaveResult;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getSaveBoxDraftDeferred$handler$1;->e:Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;

    iput-object p2, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getSaveBoxDraftDeferred$handler$1;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getSaveBoxDraftDeferred$handler$1;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getSaveBoxDraftDeferred$handler$1;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getSaveBoxDraftDeferred$handler$1;->i:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v7, 0x0

    new-instance v0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getSaveBoxDraftDeferred$handler$1$1;

    iget-object v1, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getSaveBoxDraftDeferred$handler$1;->e:Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;

    iget-object v2, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getSaveBoxDraftDeferred$handler$1;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getSaveBoxDraftDeferred$handler$1;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getSaveBoxDraftDeferred$handler$1;->h:Ljava/lang/String;

    iget-object v5, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getSaveBoxDraftDeferred$handler$1;->i:Ljava/lang/String;

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getSaveBoxDraftDeferred$handler$1$1;-><init>(Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v9, v7

    move-object v10, v7

    move-object v11, v0

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    return-object v0
.end method
