.class public final Lcom/vega/draft/impl/DraftHelperImpl$getJson$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/impl/DraftHelperImpl;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.draft.impl.DraftHelperImpl"
    f = "DraftHelperImpl.kt"
    i = {}
    l = {
        0xd
    }
    m = "getJson"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/draft/impl/DraftHelperImpl;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/draft/impl/DraftHelperImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/impl/DraftHelperImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/impl/DraftHelperImpl$getJson$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/impl/DraftHelperImpl$getJson$1;->r:Lcom/vega/draft/impl/DraftHelperImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/draft/impl/DraftHelperImpl$getJson$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/draft/impl/DraftHelperImpl$getJson$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/draft/impl/DraftHelperImpl$getJson$1;->s:I

    iget-object v1, p0, Lcom/vega/draft/impl/DraftHelperImpl$getJson$1;->r:Lcom/vega/draft/impl/DraftHelperImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/draft/impl/DraftHelperImpl;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
