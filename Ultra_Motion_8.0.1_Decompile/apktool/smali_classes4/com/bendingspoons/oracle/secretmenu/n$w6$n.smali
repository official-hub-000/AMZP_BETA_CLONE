.class public final Lcom/bendingspoons/oracle/secretmenu/n$w6$n;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/Wre;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bendingspoons/oracle/secretmenu/n$w6;->n(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:LTFv/Wre;


# direct methods
.method public constructor <init>(LTFv/Wre;)V
    .locals 0

    iput-object p1, p0, Lcom/bendingspoons/oracle/secretmenu/n$w6$n;->n:LTFv/Wre;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/bendingspoons/oracle/secretmenu/n$w6$n;->n:LTFv/Wre;

    new-instance v1, Lcom/bendingspoons/oracle/secretmenu/n$w6$n$j;

    invoke-direct {v1, p1}, Lcom/bendingspoons/oracle/secretmenu/n$w6$n$j;-><init>(LTFv/CN3;)V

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
