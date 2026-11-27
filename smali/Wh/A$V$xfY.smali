.class final LWh/A$V$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LWh/A$V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LrKn/cY;

.field final synthetic j:LWh/cY;


# direct methods
.method constructor <init>(LWh/cY;LrKn/cY;)V
    .locals 0

    iput-object p1, p0, LWh/A$V$xfY;->j:LWh/cY;

    iput-object p2, p0, LWh/A$V$xfY;->cD:LrKn/cY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LWh/A$V$xfY;->j:LWh/cY;

    invoke-virtual {v0}, LWh/cY;->R6()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/SceneKt;->getDuration(Lcom/alightcreative/app/motion/scene/Scene;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    iget-object v0, p0, LWh/A$V$xfY;->cD:LrKn/cY;

    new-instance v1, Lcom/alightcreative/app/motion/scene/ExportProgress;

    iget-object v2, p0, LWh/A$V$xfY;->j:LWh/cY;

    invoke-virtual {v2}, LWh/cY;->R6()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/SceneKt;->getDuration(Lcom/alightcreative/app/motion/scene/Scene;)I

    move-result v2

    invoke-direct {v1, p1, v2}, Lcom/alightcreative/app/motion/scene/ExportProgress;-><init>(II)V

    invoke-interface {v0, v1, p2}, LrKn/cY;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LTAJ/XSt;

    invoke-virtual {p1}, LTAJ/XSt;->uKP()F

    move-result p1

    invoke-virtual {p0, p1, p2}, LWh/A$V$xfY;->hUw(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
