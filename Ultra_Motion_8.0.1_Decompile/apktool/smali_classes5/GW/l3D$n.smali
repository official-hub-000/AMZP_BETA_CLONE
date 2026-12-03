.class final LGW/l3D$n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGW/l3D;->KN(Ljava/util/List;IZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Landroidx/compose/runtime/MutableState;

.field final synthetic O:Landroidx/compose/foundation/pager/PagerState;

.field n:I

.field final synthetic r:Lkotlin/jvm/functions/Function2;

.field final synthetic t:Ljava/util/List;


# direct methods
.method constructor <init>(Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LGW/l3D$n;->t:Ljava/util/List;

    iput-object p2, p0, LGW/l3D$n;->O:Landroidx/compose/foundation/pager/PagerState;

    iput-object p3, p0, LGW/l3D$n;->J2:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LGW/l3D$n;->r:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, LGW/l3D$n;

    iget-object v1, p0, LGW/l3D$n;->t:Ljava/util/List;

    iget-object v2, p0, LGW/l3D$n;->O:Landroidx/compose/foundation/pager/PagerState;

    iget-object v3, p0, LGW/l3D$n;->J2:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, LGW/l3D$n;->r:Lkotlin/jvm/functions/Function2;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LGW/l3D$n;-><init>(Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LGW/l3D$n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LGW/l3D$n;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LGW/l3D$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LGW/l3D$n;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, LGW/l3D$n;->n:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LGW/l3D$n;->J2:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LGW/l3D;->aYN(Landroidx/compose/runtime/MutableState;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, LGW/l3D$n;->O:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->S()I

    move-result v0

    if-ge p1, v0, :cond_0

    sget-object p1, LGW/r$Wre;->t:LGW/r$Wre;

    goto :goto_0

    :cond_0
    sget-object p1, LGW/r$Wre;->n:LGW/r$Wre;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, LGW/l3D$n;->t:Ljava/util/List;

    iget-object v1, p0, LGW/l3D$n;->O:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->S()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/templates/Template;

    if-eqz v0, :cond_2

    iget-object v1, p0, LGW/l3D$n;->r:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/templates/Template;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, LGW/l3D$n;->J2:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LGW/l3D$n;->O:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->S()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, LGW/l3D;->ViF(Landroidx/compose/runtime/MutableState;Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
