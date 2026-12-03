.class final LTFv/I28;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/Wre;


# instance fields
.field public final O:Lkotlin/jvm/functions/Function2;

.field private final n:LTFv/Wre;

.field public final t:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LTFv/Wre;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTFv/I28;->n:LTFv/Wre;

    iput-object p2, p0, LTFv/I28;->t:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LTFv/I28;->O:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v1, LteV/z;->n:Ldzu/nKK;

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, p0, LTFv/I28;->n:LTFv/Wre;

    new-instance v2, LTFv/I28$j;

    invoke-direct {v2, p0, v0, p1}, LTFv/I28$j;-><init>(LTFv/I28;Lkotlin/jvm/internal/Ref$ObjectRef;LTFv/CN3;)V

    invoke-interface {v1, v2, p2}, LTFv/Wre;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
