.class public final Lcom/vega/property/optional/repo/PropertyTrashRepository$handleTrashDrafts$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.optional.repo.PropertyTrashRepository"
    f = "PropertyTrashRepository.kt"
    i = {
        0x0
    }
    l = {
        0xf7
    }
    m = "handleTrashDrafts"
    n = {
        "trashes"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/property/optional/repo/PropertyTrashRepository;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/repo/PropertyTrashRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/optional/repo/PropertyTrashRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/optional/repo/PropertyTrashRepository$handleTrashDrafts$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/optional/repo/PropertyTrashRepository$handleTrashDrafts$1;->s:Lcom/vega/property/optional/repo/PropertyTrashRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/property/optional/repo/PropertyTrashRepository$handleTrashDrafts$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/property/optional/repo/PropertyTrashRepository$handleTrashDrafts$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/property/optional/repo/PropertyTrashRepository$handleTrashDrafts$1;->t:I

    iget-object v2, p0, Lcom/vega/property/optional/repo/PropertyTrashRepository$handleTrashDrafts$1;->s:Lcom/vega/property/optional/repo/PropertyTrashRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/vega/property/optional/repo/PropertyTrashRepository;->d(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
