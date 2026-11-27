.class public final Lq/D;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public final synthetic A:Lq/G;

.field public B:I

.field public n:LZa/I;

.field public t:LW7/i;

.field public u:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

.field public v:Ljava/util/Map;

.field public w:Ljava/util/Map;

.field public x:Lcom/google/android/gms/internal/ads/mg;

.field public y:Ljava/util/Iterator;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lq/G;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lq/D;->A:Lq/G;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq/D;->z:Ljava/lang/Object;

    iget p1, p0, Lq/D;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq/D;->B:I

    iget-object p1, p0, Lq/D;->A:Lq/G;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lq/G;->c(LZa/V;LZa/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
