.class final Landroidx/media3/ui/compose/PlayerSurfaceKt$PlayerSurfaceInternal$3$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/media3/ui/compose/PlayerSurfaceKt;->PlayerSurfaceInternal(Landroidx/media3/common/Player;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "LGJW/vd;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "LGJW/vd;",
        "",
        "<anonymous>",
        "(LGJW/vd;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.media3.ui.compose.PlayerSurfaceKt$PlayerSurfaceInternal$3$1$1"
    f = "PlayerSurface.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $clearViewFromPlayer:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/media3/common/Player;",
            "TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $player:Landroidx/media3/common/Player;

.field final synthetic $registeredPlayer$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/media3/common/Player;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $setViewOnPlayer:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/media3/common/Player;",
            "TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $view:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method constructor <init>(Landroidx/media3/common/Player;Lkotlin/jvm/functions/Function2;Landroid/view/View;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/Player;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/media3/common/Player;",
            "-TT;",
            "Lkotlin/Unit;",
            ">;TT;",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/media3/common/Player;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/media3/common/Player;",
            "-TT;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/media3/ui/compose/PlayerSurfaceKt$PlayerSurfaceInternal$3$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/media3/ui/compose/PlayerSurfaceKt$PlayerSurfaceInternal$3$1$1;->$player:Landroidx/media3/common/Player;

    iput-object p2, p0, Landroidx/media3/ui/compose/PlayerSurfaceKt$PlayerSurfaceInternal$3$1$1;->$setViewOnPlayer:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Landroidx/media3/ui/compose/PlayerSurfaceKt$PlayerSurfaceInternal$3$1$1;->$view:Landroid/view/View;

    iput-object p4, p0, Landroidx/media3/ui/compose/PlayerSurfaceKt$PlayerSurfaceInternal$3$1$1;->$registeredPlayer$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Landroidx/media3/ui/compose/PlayerSurfaceKt$PlayerSurfaceInternal$3$1$1;->$clearViewFromPlayer:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroidx/media3/ui/compose/PlayerSurfaceKt$PlayerSurfaceInternal$3$1$1;

    iget-object v1, p0, Landroidx/media3/ui/compose/PlayerSurfaceKt$PlayerSurfaceInternal$3$1$1;->$player:Landroidx/media3/common/Player;

    iget-object v2, p0, Landroidx/media3/ui/compose/PlayerSurfaceKt$PlayerSurfaceInternal$3$1$1;->$setViewOnPlayer:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Landroidx/media3/ui/compose/PlayerSurfaceKt$PlayerSurfaceInternal$3$1$1;->$view:Landroid/view/View;

    iget-object v4, p0, Landroidx/media3/ui/compose/PlayerSurfaceKt$PlayerSurfaceInternal$3$1$1;->$registeredPlayer$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Landroidx/media3/ui/compose/PlayerSurfaceKt$PlayerSurfaceInternal$3$1$1;->$clearViewFromPlayer:Lkotlin/jvm/functions/Function2;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Landroidx/media3/ui/compose/PlayerSurfaceKt$PlayerSurfaceInternal$3$1$1;-><init>(Landroidx/media3/common/Player;Lkotlin/jvm/functions/Function2;Landroid/view/View;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGJW/vd;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Landroidx/media3/ui/compose/PlayerSurfaceKt$PlayerSurfaceInternal$3$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Landroidx/media3/ui/compose/PlayerSurfaceKt$PlayerSurfaceInternal$3$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/media3/ui/compose/PlayerSurfaceKt$PlayerSurfaceInternal$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/media3/ui/compose/PlayerSurfaceKt$PlayerSurfaceInternal$3$1$1;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Landroidx/media3/ui/compose/PlayerSurfaceKt$PlayerSurfaceInternal$3$1$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/media3/ui/compose/PlayerSurfaceKt$PlayerSurfaceInternal$3$1$1;->$registeredPlayer$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Landroidx/media3/ui/compose/PlayerSurfaceKt;->access$PlayerSurfaceInternal$lambda$17(Landroidx/compose/runtime/MutableState;)Landroidx/media3/common/Player;

    move-result-object p1

    const/16 v0, 0x1b

    if-eqz p1, :cond_1

    iget-object v1, p0, Landroidx/media3/ui/compose/PlayerSurfaceKt$PlayerSurfaceInternal$3$1$1;->$clearViewFromPlayer:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Landroidx/media3/ui/compose/PlayerSurfaceKt$PlayerSurfaceInternal$3$1$1;->$view:Landroid/view/View;

    iget-object v3, p0, Landroidx/media3/ui/compose/PlayerSurfaceKt$PlayerSurfaceInternal$3$1$1;->$registeredPlayer$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1, v0}, Landroidx/media3/common/Player;->isCommandAvailable(I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1, p1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x0

    invoke-static {v3, p1}, Landroidx/media3/ui/compose/PlayerSurfaceKt;->access$PlayerSurfaceInternal$lambda$18(Landroidx/compose/runtime/MutableState;Landroidx/media3/common/Player;)V

    :cond_1
    iget-object p1, p0, Landroidx/media3/ui/compose/PlayerSurfaceKt$PlayerSurfaceInternal$3$1$1;->$player:Landroidx/media3/common/Player;

    invoke-interface {p1, v0}, Landroidx/media3/common/Player;->isCommandAvailable(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/media3/ui/compose/PlayerSurfaceKt$PlayerSurfaceInternal$3$1$1;->$setViewOnPlayer:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Landroidx/media3/ui/compose/PlayerSurfaceKt$PlayerSurfaceInternal$3$1$1;->$player:Landroidx/media3/common/Player;

    iget-object v1, p0, Landroidx/media3/ui/compose/PlayerSurfaceKt$PlayerSurfaceInternal$3$1$1;->$view:Landroid/view/View;

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Landroidx/media3/ui/compose/PlayerSurfaceKt$PlayerSurfaceInternal$3$1$1;->$registeredPlayer$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, Landroidx/media3/ui/compose/PlayerSurfaceKt$PlayerSurfaceInternal$3$1$1;->$player:Landroidx/media3/common/Player;

    invoke-static {p1, v0}, Landroidx/media3/ui/compose/PlayerSurfaceKt;->access$PlayerSurfaceInternal$lambda$18(Landroidx/compose/runtime/MutableState;Landroidx/media3/common/Player;)V

    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
