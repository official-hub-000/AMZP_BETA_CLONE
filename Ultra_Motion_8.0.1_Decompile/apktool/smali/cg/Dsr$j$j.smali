.class public final Lcg/Dsr$j$j;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/Wre;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcg/Dsr$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:LTFv/Wre;

.field final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(LTFv/Wre;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcg/Dsr$j$j;->n:LTFv/Wre;

    iput-object p2, p0, Lcg/Dsr$j$j;->t:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcg/Dsr$j$j;->n:LTFv/Wre;

    new-instance v1, Lcg/Dsr$j$j$j;

    iget-object v2, p0, Lcg/Dsr$j$j;->t:Ljava/lang/String;

    invoke-direct {v1, p1, v2}, Lcg/Dsr$j$j$j;-><init>(LTFv/CN3;Ljava/lang/String;)V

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
