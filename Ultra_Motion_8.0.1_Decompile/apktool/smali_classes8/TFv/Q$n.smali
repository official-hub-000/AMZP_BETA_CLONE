.class public final LTFv/Q$n;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/Wre;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTFv/Q;->rl(LTFv/Wre;LTFv/Wre;LTFv/Wre;LTFv/Wre;Lkotlin/jvm/functions/Function5;)LTFv/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:[LTFv/Wre;

.field final synthetic t:Lkotlin/jvm/functions/Function5;


# direct methods
.method public constructor <init>([LTFv/Wre;Lkotlin/jvm/functions/Function5;)V
    .locals 0

    iput-object p1, p0, LTFv/Q$n;->n:[LTFv/Wre;

    iput-object p2, p0, LTFv/Q$n;->t:Lkotlin/jvm/functions/Function5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LTFv/Q$n;->n:[LTFv/Wre;

    invoke-static {}, LTFv/Q;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    new-instance v2, LTFv/Q$n$j;

    const/4 v3, 0x0

    iget-object v4, p0, LTFv/Q$n;->t:Lkotlin/jvm/functions/Function5;

    invoke-direct {v2, v3, v4}, LTFv/Q$n$j;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function5;)V

    invoke-static {p1, v0, v1, v2, p2}, LteV/Dsr;->n(LTFv/CN3;[LTFv/Wre;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
