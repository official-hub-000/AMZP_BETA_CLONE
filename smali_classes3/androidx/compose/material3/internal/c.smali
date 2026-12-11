.class public final Landroidx/compose/material3/internal/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/W/c;

.field public final synthetic b:Landroidx/compose/material3/internal/d;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/internal/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/internal/c;->b:Landroidx/compose/material3/internal/d;

    new-instance v0, Lmyobfuscated/W/c;

    invoke-direct {v0, p1}, Lmyobfuscated/W/c;-><init>(Landroidx/compose/material3/internal/d;)V

    iput-object v0, p0, Landroidx/compose/material3/internal/c;->a:Lmyobfuscated/W/c;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/MutatePriority;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Landroidx/compose/material3/internal/AnchoredDraggableState$draggableState$1$drag$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Landroidx/compose/material3/internal/AnchoredDraggableState$draggableState$1$drag$2;-><init>(Landroidx/compose/material3/internal/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    iget-object p2, p0, Landroidx/compose/material3/internal/c;->b:Landroidx/compose/material3/internal/d;

    invoke-virtual {p2, p1, v0, p3}, Landroidx/compose/material3/internal/d;->a(Landroidx/compose/foundation/MutatePriority;Lmyobfuscated/Qk0/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
