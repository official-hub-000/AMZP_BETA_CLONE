.class final LEUW/c$c$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lq7/XSt;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEUW/c$c;->hUw(Lq7/xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lq7/xfY;

.field final synthetic hUw:LEUW/c;

.field final synthetic j:I


# direct methods
.method constructor <init>(LEUW/c;ILq7/xfY;)V
    .locals 0

    iput-object p1, p0, LEUW/c$c$xfY;->hUw:LEUW/c;

    iput p2, p0, LEUW/c$c$xfY;->j:I

    iput-object p3, p0, LEUW/c$c$xfY;->cD:Lq7/xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Lq7/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LEUW/c$c$xfY;->hUw:LEUW/c;

    iget v1, p0, LEUW/c$c$xfY;->j:I

    iget-object v2, p0, LEUW/c$c$xfY;->cD:Lq7/xfY;

    invoke-virtual {v2}, Lq7/xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LEUW/Zv9;

    invoke-static {v0, v1, v2, p1, p2}, LEUW/c;->J(LEUW/c;ILEUW/Zv9;Lq7/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
