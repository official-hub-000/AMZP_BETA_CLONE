.class public final Lcom/picsart/miniapp/d;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lorg/koin/core/scope/a;


# direct methods
.method public constructor <init>(Lorg/koin/core/scope/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/miniapp/d;->a:Lorg/koin/core/scope/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;Ljava/lang/ref/WeakReference;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1;

    iget v1, v0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1;-><init>(Lcom/picsart/miniapp/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1;->L$8:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1;->L$7:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1;->L$6:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Ck/c;

    iget-object v1, v0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ck/e;

    iget-object v2, v0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/kP/a;

    iget-object v3, v0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/VK/g;

    iget-object v5, v0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/ref/WeakReference;

    iget-object v0, v0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->e()Lcom/picsart/jedi/api/portal/MiniAppEntity;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    const-class p3, Lmyobfuscated/kP/a;

    invoke-static {p3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p3

    iget-object v2, p0, Lcom/picsart/miniapp/d;->a:Lorg/koin/core/scope/a;

    invoke-virtual {v2, v4, p3, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/kP/a;

    const-class v5, Lmyobfuscated/Ck/e;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v2, v4, v5, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ck/e;

    invoke-interface {v2}, Lmyobfuscated/Ck/e;->e()Lmyobfuscated/Ck/c;

    move-result-object v5

    iput-object v4, v0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1;->L$3:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1;->L$5:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1;->L$6:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1;->L$7:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1;->L$8:Ljava/lang/Object;

    const/4 v6, 0x0

    iput v6, v0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1;->I$0:I

    iput v3, v0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1;->label:I

    move-object v3, p3

    check-cast v3, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v3, v0}, Lcom/picsart/payment/impl/subscription/domain/d;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, v5

    move-object v5, p2

    move-object p2, v1

    move-object v3, p1

    move-object v1, v2

    move-object v2, p3

    move-object p3, v0

    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-interface {v1, v3}, Lmyobfuscated/Ck/e;->m(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_4

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v4

    :goto_2
    if-eqz p1, :cond_7

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-eqz p1, :cond_7

    instance-of p3, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz p3, :cond_5

    move-object v4, p1

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroidx/activity/ComponentActivity;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p3

    if-eqz p3, :cond_6

    new-instance v0, Lmyobfuscated/BM/p;

    invoke-direct {v0, v2, v1, p1, v3}, Lmyobfuscated/BM/p;-><init>(Lmyobfuscated/kP/a;Lmyobfuscated/Ck/e;Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    :cond_6
    new-instance p3, Landroid/widget/FrameLayout;

    invoke-direct {p3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0a0bd3

    invoke-virtual {p3, p1}, Landroid/view/View;->setId(I)V

    new-instance p1, Lmyobfuscated/n1/f;

    const/16 v0, 0x32

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    const/4 v2, -0x1

    invoke-direct {p1, v2, v0}, Lmyobfuscated/n1/f;-><init>(II)V

    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v1, p3, p2, v3}, Lmyobfuscated/bd/s;->h(Lmyobfuscated/Ck/e;Landroid/widget/FrameLayout;Lmyobfuscated/Ck/c;Ljava/lang/String;)V

    return-object p3

    :cond_7
    return-object v4
.end method
