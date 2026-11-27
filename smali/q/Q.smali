.class public final Lq/Q;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lq/S;

.field public C:I

.field public n:Lq/S;

.field public t:Ljava/lang/String;

.field public u:Ljava/util/Collection;

.field public v:Ljava/util/Iterator;

.field public w:Ljava/util/Map$Entry;

.field public x:Lcom/pinguo/blurrr/model/domain/MediaContent;

.field public y:LZa/l;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lq/S;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lq/Q;->B:Lq/S;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq/Q;->A:Ljava/lang/Object;

    iget p1, p0, Lq/Q;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq/Q;->C:I

    iget-object p1, p0, Lq/Q;->B:Lq/S;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lq/S;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
