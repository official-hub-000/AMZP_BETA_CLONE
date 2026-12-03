.class final LSi/fuX$fuX$j;
.super Ljava/lang/Object;

# interfaces
.implements LmF/I28;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSi/fuX$fuX;->n(LmF/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:LSi/fuX;

.field final synthetic rl:I

.field final synthetic t:LmF/j;


# direct methods
.method constructor <init>(LSi/fuX;ILmF/j;)V
    .locals 0

    iput-object p1, p0, LSi/fuX$fuX$j;->n:LSi/fuX;

    iput p2, p0, LSi/fuX$fuX$j;->rl:I

    iput-object p3, p0, LSi/fuX$fuX$j;->t:LmF/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(LmF/Ml;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LSi/fuX$fuX$j;->n:LSi/fuX;

    iget v1, p0, LSi/fuX$fuX$j;->rl:I

    iget-object v2, p0, LSi/fuX$fuX$j;->t:LmF/j;

    invoke-virtual {v2}, LmF/j;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LSi/Pl;

    invoke-static {v0, v1, v2, p1, p2}, LSi/fuX;->GR(LSi/fuX;ILSi/Pl;LmF/Ml;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
