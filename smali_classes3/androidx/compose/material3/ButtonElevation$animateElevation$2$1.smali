.class final Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "androidx.compose.material3.ButtonElevation$animateElevation$2$1"
    f = "Button.kt"
    l = {
        0x3dd,
        0x3e6
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $animatable:Landroidx/compose/animation/core/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/a;"
        }
    .end annotation
.end field

.field final synthetic $enabled:Z

.field final synthetic $interaction:Lmyobfuscated/J/i;

.field final synthetic $target:F

.field label:I

.field final synthetic this$0:Lmyobfuscated/V/c;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/a;FZLmyobfuscated/V/c;Lmyobfuscated/J/i;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/a;",
            "FZ",
            "Lmyobfuscated/V/c;",
            "Lmyobfuscated/J/i;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;->$animatable:Landroidx/compose/animation/core/a;

    iput p2, p0, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;->$target:F

    iput-boolean p3, p0, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;->$enabled:Z

    iput-object p4, p0, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;->this$0:Lmyobfuscated/V/c;

    iput-object p5, p0, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;->$interaction:Lmyobfuscated/J/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;

    iget-object v1, p0, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;->$animatable:Landroidx/compose/animation/core/a;

    iget v2, p0, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;->$target:F

    iget-boolean v3, p0, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;->$enabled:Z

    iget-object v4, p0, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;->this$0:Lmyobfuscated/V/c;

    iget-object v5, p0, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;->$interaction:Lmyobfuscated/J/i;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;-><init>(Landroidx/compose/animation/core/a;FZLmyobfuscated/V/c;Lmyobfuscated/J/i;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;->$animatable:Landroidx/compose/animation/core/a;

    iget-object p1, p1, Landroidx/compose/animation/core/a;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/a1/e;

    iget p1, p1, Lmyobfuscated/a1/e;->a:F

    iget v1, p0, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;->$target:F

    invoke-static {p1, v1}, Lmyobfuscated/a1/e;->a(FF)Z

    move-result p1

    if-nez p1, :cond_3

    iget-boolean p1, p0, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;->$enabled:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;->$animatable:Landroidx/compose/animation/core/a;

    iget v1, p0, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;->$target:F

    new-instance v3, Lmyobfuscated/a1/e;

    invoke-direct {v3, v1}, Lmyobfuscated/a1/e;-><init>(F)V

    iput v4, p0, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;->label:I

    invoke-virtual {p1, v3, p0}, Landroidx/compose/animation/core/a;->e(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    move-object v9, p0

    goto/16 :goto_6

    :cond_3
    move-object v9, p0

    goto/16 :goto_7

    :cond_4
    iget-object p1, p0, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;->$animatable:Landroidx/compose/animation/core/a;

    iget-object p1, p1, Landroidx/compose/animation/core/a;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/a1/e;

    iget p1, p1, Lmyobfuscated/a1/e;->a:F

    iget-object v1, p0, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;->this$0:Lmyobfuscated/V/c;

    iget v1, v1, Lmyobfuscated/V/c;->b:F

    invoke-static {p1, v1}, Lmyobfuscated/a1/e;->a(FF)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    new-instance p1, Lmyobfuscated/J/n;

    const-wide/16 v5, 0x0

    invoke-direct {p1, v5, v6}, Lmyobfuscated/J/n;-><init>(J)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;->this$0:Lmyobfuscated/V/c;

    iget v1, v1, Lmyobfuscated/V/c;->d:F

    invoke-static {p1, v1}, Lmyobfuscated/a1/e;->a(FF)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance p1, Lmyobfuscated/J/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_6
    iget-object v1, p0, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;->this$0:Lmyobfuscated/V/c;

    iget v1, v1, Lmyobfuscated/V/c;->c:F

    invoke-static {p1, v1}, Lmyobfuscated/a1/e;->a(FF)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Lmyobfuscated/J/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_7
    move-object p1, v4

    :goto_0
    iget-object v5, p0, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;->$animatable:Landroidx/compose/animation/core/a;

    iget v1, p0, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;->$target:F

    iget-object v6, p0, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;->$interaction:Lmyobfuscated/J/i;

    iput v3, p0, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;->label:I

    sget-object v3, Lmyobfuscated/W/h;->b:Lmyobfuscated/F/T;

    sget-object v7, Lmyobfuscated/W/h;->a:Lmyobfuscated/F/T;

    if-eqz v6, :cond_c

    instance-of p1, v6, Lmyobfuscated/J/n;

    if-eqz p1, :cond_8

    :goto_1
    move-object v4, v7

    goto :goto_2

    :cond_8
    instance-of p1, v6, Lmyobfuscated/J/b;

    if-eqz p1, :cond_9

    goto :goto_1

    :cond_9
    instance-of p1, v6, Lmyobfuscated/J/g;

    if-eqz p1, :cond_a

    goto :goto_1

    :cond_a
    instance-of p1, v6, Lmyobfuscated/J/d;

    if-eqz p1, :cond_b

    goto :goto_1

    :cond_b
    :goto_2
    move-object v7, v4

    goto :goto_4

    :cond_c
    if-eqz p1, :cond_b

    instance-of v6, p1, Lmyobfuscated/J/n;

    if-eqz v6, :cond_d

    :goto_3
    move-object v4, v3

    goto :goto_2

    :cond_d
    instance-of v6, p1, Lmyobfuscated/J/b;

    if-eqz v6, :cond_e

    goto :goto_3

    :cond_e
    instance-of v6, p1, Lmyobfuscated/J/g;

    if-eqz v6, :cond_f

    sget-object v4, Lmyobfuscated/W/h;->c:Lmyobfuscated/F/T;

    goto :goto_2

    :cond_f
    instance-of p1, p1, Lmyobfuscated/J/d;

    if-eqz p1, :cond_b

    goto :goto_3

    :goto_4
    if-eqz v7, :cond_11

    new-instance v6, Lmyobfuscated/a1/e;

    invoke-direct {v6, v1}, Lmyobfuscated/a1/e;-><init>(F)V

    const/4 v8, 0x0

    const/16 v10, 0xc

    move-object v9, p0

    invoke-static/range {v5 .. v10}, Landroidx/compose/animation/core/a;->c(Landroidx/compose/animation/core/a;Ljava/lang/Object;Lmyobfuscated/F/e;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    goto :goto_5

    :cond_10
    move-object p1, v2

    goto :goto_5

    :cond_11
    move-object v9, p0

    new-instance p1, Lmyobfuscated/a1/e;

    invoke-direct {p1, v1}, Lmyobfuscated/a1/e;-><init>(F)V

    invoke-virtual {v5, p1, p0}, Landroidx/compose/animation/core/a;->e(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    :goto_5
    if-ne p1, v0, :cond_12

    :goto_6
    return-object v0

    :cond_12
    :goto_7
    return-object v2
.end method
