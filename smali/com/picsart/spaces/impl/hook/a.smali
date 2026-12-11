.class public final Lcom/picsart/spaces/impl/hook/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/OU/m;

.field public final b:Lmyobfuscated/gN/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/OU/m;Lmyobfuscated/gN/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/spaces/impl/hook/a;->a:Lmyobfuscated/OU/m;

    iput-object p3, p0, Lcom/picsart/spaces/impl/hook/a;->b:Lmyobfuscated/gN/f;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/picsart/spaces/impl/hook/RealSpacesHookManager$openSpacesHook$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/spaces/impl/hook/RealSpacesHookManager$openSpacesHook$1;

    iget v1, v0, Lcom/picsart/spaces/impl/hook/RealSpacesHookManager$openSpacesHook$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/spaces/impl/hook/RealSpacesHookManager$openSpacesHook$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/spaces/impl/hook/RealSpacesHookManager$openSpacesHook$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/spaces/impl/hook/RealSpacesHookManager$openSpacesHook$1;-><init>(Lcom/picsart/spaces/impl/hook/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/spaces/impl/hook/RealSpacesHookManager$openSpacesHook$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/spaces/impl/hook/RealSpacesHookManager$openSpacesHook$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/spaces/impl/hook/RealSpacesHookManager$openSpacesHook$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    iget-object p1, v0, Lcom/picsart/spaces/impl/hook/RealSpacesHookManager$openSpacesHook$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/spaces/impl/hook/RealSpacesHookManager$openSpacesHook$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Landroid/os/Bundle;

    iget-object p1, v0, Lcom/picsart/spaces/impl/hook/RealSpacesHookManager$openSpacesHook$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p3

    if-nez p3, :cond_8

    iput-object p1, v0, Lcom/picsart/spaces/impl/hook/RealSpacesHookManager$openSpacesHook$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/spaces/impl/hook/RealSpacesHookManager$openSpacesHook$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/spaces/impl/hook/RealSpacesHookManager$openSpacesHook$1;->label:I

    sget-object p3, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/spaces/impl/hook/RealSpacesHookManager$isSpacesEnabled$2;

    invoke-direct {v2, p0, v5}, Lcom/picsart/spaces/impl/hook/RealSpacesHookManager$isSpacesEnabled$2;-><init>(Lcom/picsart/spaces/impl/hook/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p3, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p3

    if-eqz p3, :cond_6

    goto :goto_3

    :cond_6
    new-instance p3, Lmyobfuscated/Sh0/c;

    const/4 v2, 0x6

    invoke-direct {p3, p1, v2, p0, p2}, Lmyobfuscated/Sh0/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/picsart/spaces/impl/hook/RealSpacesHookManager$openSpacesHook$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/spaces/impl/hook/RealSpacesHookManager$openSpacesHook$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/spaces/impl/hook/RealSpacesHookManager$openSpacesHook$1;->label:I

    invoke-static {p3, v0}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    return-object p1

    :cond_8
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
