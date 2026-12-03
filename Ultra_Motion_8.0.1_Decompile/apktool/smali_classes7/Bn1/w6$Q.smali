.class public final LBn1/w6$Q;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/Wre;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBn1/w6;-><init>(LB7/s4;LF6/w6;JJJLGJW/vd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LB7/Ml;LGJW/lej;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:LTFv/Wre;

.field final synthetic t:LBn1/w6;


# direct methods
.method public constructor <init>(LTFv/Wre;LBn1/w6;)V
    .locals 0

    iput-object p1, p0, LBn1/w6$Q;->n:LTFv/Wre;

    iput-object p2, p0, LBn1/w6$Q;->t:LBn1/w6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LBn1/w6$Q;->n:LTFv/Wre;

    new-instance v1, LBn1/w6$Q$j;

    iget-object v2, p0, LBn1/w6$Q;->t:LBn1/w6;

    invoke-direct {v1, p1, v2}, LBn1/w6$Q$j;-><init>(LTFv/CN3;LBn1/w6;)V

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
