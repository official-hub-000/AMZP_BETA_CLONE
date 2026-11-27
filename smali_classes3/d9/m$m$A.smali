.class final Ld9/m$m$A;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld9/m$m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Ld9/m;


# direct methods
.method constructor <init>(Ld9/m;)V
    .locals 0

    iput-object p1, p0, Ld9/m$m$A;->j:Ld9/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LB5/xfY$CU$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p2, p0, Ld9/m$m$A;->j:Ld9/m;

    invoke-static {p2}, Ld9/m;->d(Ld9/m;)LrKn/soy;

    move-result-object p2

    invoke-interface {p2, p1}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LB5/xfY$CU$xfY;

    invoke-virtual {p0, p1, p2}, Ld9/m$m$A;->hUw(LB5/xfY$CU$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
