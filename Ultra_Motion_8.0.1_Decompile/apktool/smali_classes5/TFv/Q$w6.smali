.class public final LTFv/Q$w6;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/Wre;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTFv/Q;->O(LTFv/Wre;LTFv/Wre;Lkotlin/jvm/functions/Function3;)LTFv/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic O:Lkotlin/jvm/functions/Function3;

.field final synthetic n:LTFv/Wre;

.field final synthetic t:LTFv/Wre;


# direct methods
.method public constructor <init>(LTFv/Wre;LTFv/Wre;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LTFv/Q$w6;->n:LTFv/Wre;

    iput-object p2, p0, LTFv/Q$w6;->t:LTFv/Wre;

    iput-object p3, p0, LTFv/Q$w6;->O:Lkotlin/jvm/functions/Function3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LTFv/Q$w6;->n:LTFv/Wre;

    iget-object v1, p0, LTFv/Q$w6;->t:LTFv/Wre;

    const/4 v2, 0x2

    new-array v2, v2, [LTFv/Wre;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {}, LTFv/Q;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    new-instance v1, LTFv/Q$Ml;

    iget-object v3, p0, LTFv/Q$w6;->O:Lkotlin/jvm/functions/Function3;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, LTFv/Q$Ml;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v0, v1, p2}, LteV/Dsr;->n(LTFv/CN3;[LTFv/Wre;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
