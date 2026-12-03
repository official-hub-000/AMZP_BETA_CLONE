.class public final LKfI/UGc$I28;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/Wre;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKfI/UGc;-><init>(Lkotlin/coroutines/CoroutineContext;Landroidx/datastore/core/DataStore;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:LTFv/Wre;

.field final synthetic t:LKfI/UGc;


# direct methods
.method public constructor <init>(LTFv/Wre;LKfI/UGc;)V
    .locals 0

    iput-object p1, p0, LKfI/UGc$I28;->n:LTFv/Wre;

    iput-object p2, p0, LKfI/UGc$I28;->t:LKfI/UGc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LKfI/UGc$I28;->n:LTFv/Wre;

    new-instance v1, LKfI/UGc$I28$j;

    iget-object v2, p0, LKfI/UGc$I28;->t:LKfI/UGc;

    invoke-direct {v1, p1, v2}, LKfI/UGc$I28$j;-><init>(LTFv/CN3;LKfI/UGc;)V

    invoke-interface {v0, v1, p2}, LTFv/Wre;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
