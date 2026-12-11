.class final Lcoil/compose/AsyncImagePainter$onRemembered$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcoil/compose/AsyncImagePainter$onRemembered$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/M4/h;",
        "it",
        "Lmyobfuscated/C4/e;",
        "<anonymous>",
        "(Lmyobfuscated/M4/h;)Lmyobfuscated/C4/e;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "coil.compose.AsyncImagePainter$onRemembered$1$2"
    f = "AsyncImagePainter.kt"
    l = {
        0xf2
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcoil/compose/e;


# direct methods
.method public constructor <init>(Lcoil/compose/e;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil/compose/e;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcoil/compose/AsyncImagePainter$onRemembered$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcoil/compose/AsyncImagePainter$onRemembered$1$2;->this$0:Lcoil/compose/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcoil/compose/AsyncImagePainter$onRemembered$1$2;

    iget-object v0, p0, Lcoil/compose/AsyncImagePainter$onRemembered$1$2;->this$0:Lcoil/compose/e;

    invoke-direct {p1, v0, p2}, Lcoil/compose/AsyncImagePainter$onRemembered$1$2;-><init>(Lcoil/compose/e;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/M4/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcoil/compose/AsyncImagePainter$onRemembered$1$2;->invoke(Lmyobfuscated/M4/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/M4/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/M4/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/C4/e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcoil/compose/AsyncImagePainter$onRemembered$1$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcoil/compose/AsyncImagePainter$onRemembered$1$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcoil/compose/AsyncImagePainter$onRemembered$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcoil/compose/AsyncImagePainter$onRemembered$1$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcoil/compose/AsyncImagePainter$onRemembered$1$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcoil/compose/e;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcoil/compose/AsyncImagePainter$onRemembered$1$2;->this$0:Lcoil/compose/e;

    iget-object v1, p1, Lcoil/compose/e;->s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/B4/f;

    iget-object v4, p0, Lcoil/compose/AsyncImagePainter$onRemembered$1$2;->this$0:Lcoil/compose/e;

    iget-object v5, v4, Lcoil/compose/e;->r:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v5}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/M4/h;

    invoke-static {v5}, Lmyobfuscated/M4/h;->a(Lmyobfuscated/M4/h;)Lmyobfuscated/M4/g;

    move-result-object v6

    new-instance v7, Lcom/facebook/ads/a;

    const/16 v8, 0x12

    invoke-direct {v7, v4, v8}, Lcom/facebook/ads/a;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v6, Lmyobfuscated/M4/g;->d:Lmyobfuscated/O4/a;

    iput-object v2, v6, Lmyobfuscated/M4/g;->o:Lmyobfuscated/e2/t;

    iput-object v2, v6, Lmyobfuscated/M4/g;->p:Lmyobfuscated/N4/f;

    iput-object v2, v6, Lmyobfuscated/M4/g;->q:Lcoil/size/Scale;

    iget-object v5, v5, Lmyobfuscated/M4/h;->y:Lmyobfuscated/M4/c;

    iget-object v7, v5, Lmyobfuscated/M4/c;->a:Lmyobfuscated/N4/f;

    if-nez v7, :cond_2

    new-instance v7, Lmyobfuscated/C4/f;

    invoke-direct {v7, v4}, Lmyobfuscated/C4/f;-><init>(Lcoil/compose/e;)V

    iput-object v7, v6, Lmyobfuscated/M4/g;->m:Lmyobfuscated/N4/f;

    iput-object v2, v6, Lmyobfuscated/M4/g;->o:Lmyobfuscated/e2/t;

    iput-object v2, v6, Lmyobfuscated/M4/g;->p:Lmyobfuscated/N4/f;

    iput-object v2, v6, Lmyobfuscated/M4/g;->q:Lcoil/size/Scale;

    :cond_2
    iget-object v7, v5, Lmyobfuscated/M4/c;->b:Lcoil/size/Scale;

    if-nez v7, :cond_5

    iget-object v4, v4, Lcoil/compose/e;->n:Lmyobfuscated/H0/d;

    sget v7, Lmyobfuscated/C4/j;->b:I

    sget-object v7, Lmyobfuscated/H0/c;->b:Lmyobfuscated/H0/y;

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move v4, v3

    goto :goto_0

    :cond_3
    sget-object v7, Lmyobfuscated/H0/c;->c:Lmyobfuscated/H0/y;

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_4

    sget-object v4, Lcoil/size/Scale;->FIT:Lcoil/size/Scale;

    goto :goto_1

    :cond_4
    sget-object v4, Lcoil/size/Scale;->FILL:Lcoil/size/Scale;

    :goto_1
    iput-object v4, v6, Lmyobfuscated/M4/g;->n:Lcoil/size/Scale;

    :cond_5
    iget-object v4, v5, Lmyobfuscated/M4/c;->d:Lcoil/size/Precision;

    sget-object v5, Lcoil/size/Precision;->EXACT:Lcoil/size/Precision;

    if-eq v4, v5, :cond_6

    sget-object v4, Lcoil/size/Precision;->INEXACT:Lcoil/size/Precision;

    iput-object v4, v6, Lmyobfuscated/M4/g;->e:Lcoil/size/Precision;

    :cond_6
    invoke-virtual {v6}, Lmyobfuscated/M4/g;->a()Lmyobfuscated/M4/h;

    move-result-object v4

    iput-object p1, p0, Lcoil/compose/AsyncImagePainter$onRemembered$1$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcoil/compose/AsyncImagePainter$onRemembered$1$2;->label:I

    check-cast v1, Lcoil/b;

    invoke-virtual {v1, v4, p0}, Lcoil/b;->b(Lmyobfuscated/M4/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0

    :cond_7
    move-object v0, p1

    move-object p1, v1

    :goto_2
    check-cast p1, Lmyobfuscated/M4/i;

    sget-object v1, Lcoil/compose/e;->t:Lmyobfuscated/Qk0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lmyobfuscated/M4/m;

    if-eqz v1, :cond_8

    new-instance v1, Lmyobfuscated/C4/d;

    check-cast p1, Lmyobfuscated/M4/m;

    iget-object v2, p1, Lmyobfuscated/M4/m;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Lcoil/compose/e;->j(Landroid/graphics/drawable/Drawable;)Landroidx/compose/ui/graphics/painter/a;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lmyobfuscated/C4/d;-><init>(Landroidx/compose/ui/graphics/painter/a;Lmyobfuscated/M4/m;)V

    return-object v1

    :cond_8
    instance-of v1, p1, Lmyobfuscated/M4/d;

    if-eqz v1, :cond_a

    new-instance v1, Lmyobfuscated/C4/b;

    check-cast p1, Lmyobfuscated/M4/d;

    iget-object v3, p1, Lmyobfuscated/M4/d;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_9

    invoke-virtual {v0, v3}, Lcoil/compose/e;->j(Landroid/graphics/drawable/Drawable;)Landroidx/compose/ui/graphics/painter/a;

    move-result-object v2

    :cond_9
    invoke-direct {v1, v2, p1}, Lmyobfuscated/C4/b;-><init>(Landroidx/compose/ui/graphics/painter/a;Lmyobfuscated/M4/d;)V

    return-object v1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
