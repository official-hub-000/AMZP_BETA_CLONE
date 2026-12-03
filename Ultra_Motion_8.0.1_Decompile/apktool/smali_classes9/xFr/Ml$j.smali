.class public final LxFr/Ml$j;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/Wre;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LxFr/Ml;->n(LTFv/Wre;Lkotlin/jvm/functions/Function2;)LTFv/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic J2:Lkotlin/jvm/functions/Function2;

.field final synthetic O:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic n:LTFv/Wre;

.field final synthetic t:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(LTFv/Wre;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, LxFr/Ml$j;->n:LTFv/Wre;

    iput-object p2, p0, LxFr/Ml$j;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, LxFr/Ml$j;->O:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, LxFr/Ml$j;->J2:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LxFr/Ml$j;->n:LTFv/Wre;

    new-instance v1, LxFr/Ml$j$j;

    iget-object v2, p0, LxFr/Ml$j;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, LxFr/Ml$j;->O:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, LxFr/Ml$j;->J2:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, p1, v2, v3, v4}, LxFr/Ml$j$j;-><init>(LTFv/CN3;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function2;)V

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
