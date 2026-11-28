.class public final Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$saveBoxDraftBlocked$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.sdk.edit.draft.impl.DraftManager"
    f = "DraftManager.kt"
    i = {}
    l = {
        0xb5,
        0xb5
    }
    m = "saveBoxDraftBlocked"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$saveBoxDraftBlocked$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$saveBoxDraftBlocked$1;->r:Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$saveBoxDraftBlocked$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$saveBoxDraftBlocked$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$saveBoxDraftBlocked$1;->s:I

    iget-object v0, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$saveBoxDraftBlocked$1;->r:Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;

    invoke-virtual {v0, p0}, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
