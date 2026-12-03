.class final LB7/z$fuX$j;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/CN3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB7/z$fuX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, LB7/z$fuX$j;->n:LB7/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(LB7/Pl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LB7/z$fuX$j;->n:LB7/z;

    invoke-static {v0, p1, p2}, LB7/z;->P5(LB7/z;LB7/Pl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LB7/Pl;

    invoke-virtual {p0, p1, p2}, LB7/z$fuX$j;->n(LB7/Pl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
