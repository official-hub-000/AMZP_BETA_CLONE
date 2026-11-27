.class public final Lq/k0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lcom/google/firebase/crashlytics/internal/common/k;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/google/firebase/crashlytics/internal/common/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lq/k0;->t:Lcom/google/firebase/crashlytics/internal/common/k;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lq/k0;->n:Ljava/lang/Object;

    iget p1, p0, Lq/k0;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq/k0;->u:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lq/k0;->t:Lcom/google/firebase/crashlytics/internal/common/k;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/google/firebase/crashlytics/internal/common/k;->o(Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/Vector2;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
