.class public final Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$1$1$emit$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$1$1;->a(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.local.repo.source.LocalMediaDataSource$1$1"
    f = "LocalMediaDataSource.kt"
    i = {}
    l = {
        0x39
    }
    m = "emit"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$1$1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$1$1<",
            "TT;>;"
        }
    .end annotation
.end field

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$1$1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$1$1<",
            "-TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$1$1$emit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$1$1$emit$1;->t:Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$1$1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$1$1$emit$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$1$1$emit$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$1$1$emit$1;->u:I

    iget-object v1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$1$1$emit$1;->t:Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$1$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$1$1;->a(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
