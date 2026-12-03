.class final LGW/l3D$CN3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGW/l3D;->o(Lcom/alightcreative/app/motion/templates/Template;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Lcom/alightcreative/app/motion/templates/Template;

.field final synthetic O:Lkotlin/jvm/functions/Function1;

.field n:I

.field final synthetic r:LGW/l3D$Dsr;

.field final synthetic t:Landroidx/compose/runtime/MutableState;


# direct methods
.method constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/templates/Template;LGW/l3D$Dsr;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LGW/l3D$CN3;->t:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LGW/l3D$CN3;->O:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LGW/l3D$CN3;->J2:Lcom/alightcreative/app/motion/templates/Template;

    iput-object p4, p0, LGW/l3D$CN3;->r:LGW/l3D$Dsr;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, LGW/l3D$CN3;

    iget-object v1, p0, LGW/l3D$CN3;->t:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, LGW/l3D$CN3;->O:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LGW/l3D$CN3;->J2:Lcom/alightcreative/app/motion/templates/Template;

    iget-object v4, p0, LGW/l3D$CN3;->r:LGW/l3D$Dsr;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LGW/l3D$CN3;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/templates/Template;LGW/l3D$Dsr;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LGW/l3D$CN3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LGW/l3D$CN3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LGW/l3D$CN3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LGW/l3D$CN3;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, LGW/l3D$CN3;->n:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LGW/l3D$CN3;->t:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LGW/l3D$CN3;->O:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LGW/l3D$CN3;->J2:Lcom/alightcreative/app/motion/templates/Template;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/Player;

    if-eqz v0, :cond_0

    iget-object v1, p0, LGW/l3D$CN3;->r:LGW/l3D$Dsr;

    invoke-interface {v0, v1}, Landroidx/media3/common/Player;->addListener(Landroidx/media3/common/Player$Listener;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
