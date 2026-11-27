.class public final Lq/h0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lq/i0;

.field public C:I

.field public n:Lq/i0;

.field public t:Ljava/lang/String;

.field public u:Ljava/util/Map;

.field public v:Ljava/util/Iterator;

.field public w:Ljava/util/Map$Entry;

.field public x:LZa/t;

.field public y:Ljava/lang/String;

.field public z:Lq/i0;


# direct methods
.method public constructor <init>(Lq/i0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lq/h0;->B:Lq/i0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq/h0;->A:Ljava/lang/Object;

    iget p1, p0, Lq/h0;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq/h0;->C:I

    iget-object p1, p0, Lq/h0;->B:Lq/i0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lq/i0;->b(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
