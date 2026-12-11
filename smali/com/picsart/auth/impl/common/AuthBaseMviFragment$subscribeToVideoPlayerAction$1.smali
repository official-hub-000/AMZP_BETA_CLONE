.class final Lcom/picsart/auth/impl/common/AuthBaseMviFragment$subscribeToVideoPlayerAction$1;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/picsart/auth/creatives/AuthVideoPlayerHelper$VideoPlayerAction;",
        "action",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lcom/picsart/auth/creatives/AuthVideoPlayerHelper$VideoPlayerAction;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.auth.impl.common.AuthBaseMviFragment$subscribeToVideoPlayerAction$1"
    f = "AuthBaseMviFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/auth/impl/common/AuthBaseMviFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/auth/impl/common/AuthBaseMviFragment<",
            "Lmyobfuscated/ID/d;",
            "Lmyobfuscated/ID/b;",
            "Lmyobfuscated/ID/f;",
            "Lmyobfuscated/ID/a;",
            "Lmyobfuscated/f4/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/common/AuthBaseMviFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/auth/impl/common/AuthBaseMviFragment<",
            "Lmyobfuscated/ID/d;",
            "Lmyobfuscated/ID/b;",
            "Lmyobfuscated/ID/f;",
            "Lmyobfuscated/ID/a;",
            "Lmyobfuscated/f4/a;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/common/AuthBaseMviFragment$subscribeToVideoPlayerAction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/common/AuthBaseMviFragment$subscribeToVideoPlayerAction$1;->this$0:Lcom/picsart/auth/impl/common/AuthBaseMviFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance v0, Lcom/picsart/auth/impl/common/AuthBaseMviFragment$subscribeToVideoPlayerAction$1;

    iget-object v1, p0, Lcom/picsart/auth/impl/common/AuthBaseMviFragment$subscribeToVideoPlayerAction$1;->this$0:Lcom/picsart/auth/impl/common/AuthBaseMviFragment;

    invoke-direct {v0, v1, p2}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment$subscribeToVideoPlayerAction$1;-><init>(Lcom/picsart/auth/impl/common/AuthBaseMviFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/auth/impl/common/AuthBaseMviFragment$subscribeToVideoPlayerAction$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/picsart/auth/creatives/AuthVideoPlayerHelper$VideoPlayerAction;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/auth/creatives/AuthVideoPlayerHelper$VideoPlayerAction;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment$subscribeToVideoPlayerAction$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/common/AuthBaseMviFragment$subscribeToVideoPlayerAction$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment$subscribeToVideoPlayerAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/picsart/auth/creatives/AuthVideoPlayerHelper$VideoPlayerAction;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment$subscribeToVideoPlayerAction$1;->invoke(Lcom/picsart/auth/creatives/AuthVideoPlayerHelper$VideoPlayerAction;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/auth/impl/common/AuthBaseMviFragment$subscribeToVideoPlayerAction$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/auth/creatives/AuthVideoPlayerHelper$VideoPlayerAction;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/auth/impl/common/AuthBaseMviFragment$subscribeToVideoPlayerAction$1;->label:I

    if-nez v1, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Cm/c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/picsart/auth/impl/common/AuthBaseMviFragment$subscribeToVideoPlayerAction$1;->this$0:Lcom/picsart/auth/impl/common/AuthBaseMviFragment;

    invoke-virtual {p1}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->W1()Lmyobfuscated/Vm/a;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p1, Lmyobfuscated/Vm/a;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, p0, Lcom/picsart/auth/impl/common/AuthBaseMviFragment$subscribeToVideoPlayerAction$1;->this$0:Lcom/picsart/auth/impl/common/AuthBaseMviFragment;

    invoke-virtual {v1}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->V1()Lcom/picsart/auth/impl/authcreatives/a;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/auth/impl/authcreatives/a;->g:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lmyobfuscated/um/g;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Lmyobfuscated/um/g;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_3

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    iget-object p1, p1, Lmyobfuscated/Vm/a;->d:Landroid/widget/FrameLayout;

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    iget-object p1, v2, Lmyobfuscated/um/g;->a:Lmyobfuscated/um/i;

    iget-object p1, p1, Lmyobfuscated/um/i;->a:Lmyobfuscated/um/e;

    invoke-virtual {p1}, Lmyobfuscated/um/e;->a()I

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x6

    invoke-static {v0, p1, v4, v2}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    invoke-virtual {v1}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->a2()V

    invoke-virtual {v1}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->b2()V

    goto :goto_1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/picsart/auth/impl/common/AuthBaseMviFragment$subscribeToVideoPlayerAction$1;->this$0:Lcom/picsart/auth/impl/common/AuthBaseMviFragment;

    invoke-virtual {p1}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->W1()Lmyobfuscated/Vm/a;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lmyobfuscated/Vm/a;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :cond_3
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
