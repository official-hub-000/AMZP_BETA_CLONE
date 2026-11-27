.class final Lwkb/qfV$K$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwkb/qfV$K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Lwkb/qfV;


# direct methods
.method constructor <init>(Lwkb/qfV;)V
    .locals 0

    iput-object p1, p0, Lwkb/qfV$K$xfY;->j:Lwkb/qfV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, Lwkb/qfV$K$xfY;->j:Lwkb/qfV;

    invoke-static {p1}, Lwkb/qfV;->x(Lwkb/qfV;)Lwkb/Enc;

    move-result-object p1

    invoke-virtual {p1}, Lwkb/Enc;->hUw()Lwkb/Gc;

    move-result-object p1

    instance-of p1, p1, Lwkb/m;

    if-nez p1, :cond_1

    iget-object p1, p0, Lwkb/qfV$K$xfY;->j:Lwkb/qfV;

    const/4 v0, 0x1

    invoke-static {p1, v0, p2}, Lwkb/qfV;->db(Lwkb/qfV;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1, p2}, Lwkb/qfV$K$xfY;->hUw(Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
