.class public final Lcom/google/firebase/firestore/ktx/FirestoreKt$dataObjects$$inlined$map$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/firestore/ktx/FirestoreKt$dataObjects$$inlined$map$2;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/google/firebase/firestore/ktx/FirestoreKt$dataObjects$$inlined$map$2$2$1;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, Lcom/google/firebase/firestore/ktx/FirestoreKt$dataObjects$$inlined$map$2$2$1;

    iget v2, v3, Lcom/google/firebase/firestore/ktx/FirestoreKt$dataObjects$$inlined$map$2$2$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/google/firebase/firestore/ktx/FirestoreKt$dataObjects$$inlined$map$2$2$1;->r:I

    :goto_0
    iget-object v2, v3, Lcom/google/firebase/firestore/ktx/FirestoreKt$dataObjects$$inlined$map$2$2$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, v3, Lcom/google/firebase/firestore/ktx/FirestoreKt$dataObjects$$inlined$map$2$2$1;->r:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v3, Lcom/google/firebase/firestore/ktx/FirestoreKt$dataObjects$$inlined$map$2$2$1;

    invoke-direct {v3, p0, p2}, Lcom/google/firebase/firestore/ktx/FirestoreKt$dataObjects$$inlined$map$2$2$1;-><init>(Lcom/google/firebase/firestore/ktx/FirestoreKt$dataObjects$$inlined$map$2$2;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lcom/google/firebase/firestore/DocumentSnapshot;

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwUndefinedForReified()V

    const-class v0, Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/DocumentSnapshot;->b(Ljava/lang/Class;)Ljava/lang/Object;

    iput v1, v3, Lcom/google/firebase/firestore/ktx/FirestoreKt$dataObjects$$inlined$map$2$2$1;->r:I

    const/4 v0, 0x0

    throw v0
.end method
