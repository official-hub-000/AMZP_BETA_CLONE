.class public final Lcom/picsart/imagebrowser/data/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/imagebrowser/data/e;->a:Lmyobfuscated/KS/b;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p1, Lcom/picsart/imagebrowser/data/ImageBrowserSocialActionsRepositoryImpl$getSocialActions$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/imagebrowser/data/ImageBrowserSocialActionsRepositoryImpl$getSocialActions$1;

    iget v1, v0, Lcom/picsart/imagebrowser/data/ImageBrowserSocialActionsRepositoryImpl$getSocialActions$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/imagebrowser/data/ImageBrowserSocialActionsRepositoryImpl$getSocialActions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/imagebrowser/data/ImageBrowserSocialActionsRepositoryImpl$getSocialActions$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/imagebrowser/data/ImageBrowserSocialActionsRepositoryImpl$getSocialActions$1;-><init>(Lcom/picsart/imagebrowser/data/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/imagebrowser/data/ImageBrowserSocialActionsRepositoryImpl$getSocialActions$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/imagebrowser/data/ImageBrowserSocialActionsRepositoryImpl$getSocialActions$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/picsart/imagebrowser/data/ImageBrowserSocialActionsRepositoryImpl$getSocialActions$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/imagebrowser/data/e;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/PI/d;

    new-instance v2, Lmyobfuscated/bJ/e;

    invoke-virtual {v1}, Lmyobfuscated/PI/d;->a()Lmyobfuscated/PI/e;

    move-result-object v3

    if-nez v3, :cond_4

    new-instance v3, Lmyobfuscated/PI/e;

    const/4 v4, 0x0

    invoke-static {v4}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v4}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-direct {v3, v5, v6, v4}, Lmyobfuscated/PI/e;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_4
    invoke-virtual {v1}, Lmyobfuscated/PI/d;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    invoke-direct {v2, v3, v1}, Lmyobfuscated/bJ/e;-><init>(Lmyobfuscated/PI/e;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object v0
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/imagebrowser/data/ImageBrowserSocialActionsRepositoryImpl$getSocialActionsList$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/imagebrowser/data/ImageBrowserSocialActionsRepositoryImpl$getSocialActionsList$1;

    iget v1, v0, Lcom/picsart/imagebrowser/data/ImageBrowserSocialActionsRepositoryImpl$getSocialActionsList$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/imagebrowser/data/ImageBrowserSocialActionsRepositoryImpl$getSocialActionsList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/imagebrowser/data/ImageBrowserSocialActionsRepositoryImpl$getSocialActionsList$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/imagebrowser/data/ImageBrowserSocialActionsRepositoryImpl$getSocialActionsList$1;-><init>(Lcom/picsart/imagebrowser/data/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/imagebrowser/data/ImageBrowserSocialActionsRepositoryImpl$getSocialActionsList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/imagebrowser/data/ImageBrowserSocialActionsRepositoryImpl$getSocialActionsList$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/OI/e;

    invoke-direct {p1}, Lmyobfuscated/OI/e;-><init>()V

    invoke-virtual {p1}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    const-string v2, "getType(...)"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput v3, v0, Lcom/picsart/imagebrowser/data/ImageBrowserSocialActionsRepositoryImpl$getSocialActionsList$1;->label:I

    iget-object v2, p0, Lcom/picsart/imagebrowser/data/e;->a:Lmyobfuscated/KS/b;

    check-cast v2, Lcom/picsart/settings/impl/a;

    const-string v3, "social_actions_per_content_type"

    invoke-virtual {v2, v3, p1, v0}, Lcom/picsart/settings/impl/a;->y(Ljava/lang/String;Ljava/lang/reflect/Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_4

    invoke-static {}, Lmyobfuscated/Ny/s;->y()Ljava/util/List;

    move-result-object p1

    :cond_4
    return-object p1
.end method
