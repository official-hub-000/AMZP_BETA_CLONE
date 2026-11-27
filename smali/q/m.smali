.class public final Lq/m;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public final synthetic A:Lcom/google/firebase/crashlytics/internal/common/k;

.field public B:I

.field public n:Lcom/google/firebase/crashlytics/internal/common/k;

.field public t:Ljava/lang/String;

.field public u:Ljava/util/Map;

.field public v:Ljava/util/Iterator;

.field public w:Ljava/util/Map$Entry;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/firebase/crashlytics/internal/common/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lq/m;->A:Lcom/google/firebase/crashlytics/internal/common/k;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq/m;->z:Ljava/lang/Object;

    iget p1, p0, Lq/m;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq/m;->B:I

    iget-object p1, p0, Lq/m;->A:Lcom/google/firebase/crashlytics/internal/common/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/google/firebase/crashlytics/internal/common/k;->q(Ljava/lang/String;Ljava/util/LinkedHashMap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
