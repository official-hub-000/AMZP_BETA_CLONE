.class final LB7/z$z$n;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/CN3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB7/z$z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:LB7/z;


# direct methods
.method constructor <init>(LB7/z;)V
    .locals 0

    iput-object p1, p0, LB7/z$z$n;->n:LB7/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(LSbr/j$w6$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p2, p0, LB7/z$z$n;->n:LB7/z;

    invoke-static {p2}, LB7/z;->rV9(LB7/z;)LTFv/SPz;

    move-result-object p2

    invoke-interface {p2, p1}, LTFv/SPz;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LSbr/j$w6$j;

    invoke-virtual {p0, p1, p2}, LB7/z$z$n;->n(LSbr/j$w6$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
