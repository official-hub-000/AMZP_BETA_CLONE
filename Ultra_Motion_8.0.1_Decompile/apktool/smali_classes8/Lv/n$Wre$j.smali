.class final LLv/n$Wre$j;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/CN3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLv/n$Wre;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:LLv/CN3;

.field final synthetic t:LTFv/CN3;


# direct methods
.method constructor <init>(LLv/CN3;LTFv/CN3;)V
    .locals 0

    iput-object p1, p0, LLv/n$Wre$j;->n:LLv/CN3;

    iput-object p2, p0, LLv/n$Wre$j;->t:LTFv/CN3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LLv/n$Wre$j;->n:LLv/CN3;

    invoke-virtual {v0}, LLv/CN3;->O()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/SceneKt;->getDuration(Lcom/alightcreative/app/motion/scene/Scene;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    iget-object v0, p0, LLv/n$Wre$j;->t:LTFv/CN3;

    new-instance v1, Lcom/alightcreative/app/motion/scene/ExportProgress;

    iget-object v2, p0, LLv/n$Wre$j;->n:LLv/CN3;

    invoke-virtual {v2}, LLv/CN3;->O()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/SceneKt;->getDuration(Lcom/alightcreative/app/motion/scene/Scene;)I

    move-result v2

    invoke-direct {v1, p1, v2}, Lcom/alightcreative/app/motion/scene/ExportProgress;-><init>(II)V

    invoke-interface {v0, v1, p2}, LTFv/CN3;->rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    check-cast p1, Lk9w/I28;

    invoke-virtual {p1}, Lk9w/I28;->gh()F

    move-result p1

    invoke-virtual {p0, p1, p2}, LLv/n$Wre$j;->n(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
