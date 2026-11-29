.class public final Ll1/a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/google/firebase/crashlytics/internal/common/k;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/google/firebase/crashlytics/internal/common/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Ll1/a;->u:Lcom/google/firebase/crashlytics/internal/common/k;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ll1/a;->t:Ljava/lang/Object;

    iget p1, p0, Ll1/a;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll1/a;->v:I

    iget-object p1, p0, Ll1/a;->u:Lcom/google/firebase/crashlytics/internal/common/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/google/firebase/crashlytics/internal/common/k;->r(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
