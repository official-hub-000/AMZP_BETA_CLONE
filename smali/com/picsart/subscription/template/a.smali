.class public final Lcom/picsart/subscription/template/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public b:Lmyobfuscated/W90/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/template/a;->a:Lmyobfuscated/KS/b;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/subscription/template/MonetizationTemplateRepoImpl$getConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/template/MonetizationTemplateRepoImpl$getConfig$1;

    iget v1, v0, Lcom/picsart/subscription/template/MonetizationTemplateRepoImpl$getConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/template/MonetizationTemplateRepoImpl$getConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/template/MonetizationTemplateRepoImpl$getConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/template/MonetizationTemplateRepoImpl$getConfig$1;-><init>(Lcom/picsart/subscription/template/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/template/MonetizationTemplateRepoImpl$getConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/template/MonetizationTemplateRepoImpl$getConfig$1;->label:I

    iget-object v3, p0, Lcom/picsart/subscription/template/a;->a:Lmyobfuscated/KS/b;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/template/a;->b:Lmyobfuscated/W90/b;

    if-eqz p1, :cond_3

    return-object p1

    :cond_3
    iput v4, v0, Lcom/picsart/subscription/template/MonetizationTemplateRepoImpl$getConfig$1;->label:I

    move-object p1, v3

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "monetization_templates_config"

    const-class v5, Lmyobfuscated/W90/c;

    invoke-virtual {p1, v2, v5, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lmyobfuscated/W90/c;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/W90/c;->b()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast v3, Lcom/picsart/settings/impl/a;

    invoke-virtual {v3}, Lcom/picsart/settings/impl/a;->g()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {p1}, Lmyobfuscated/W90/c;->a()Lmyobfuscated/W90/a;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Lmyobfuscated/W90/e;

    invoke-virtual {p1}, Lmyobfuscated/W90/a;->c()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-virtual {p1}, Lmyobfuscated/W90/a;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_6

    move-object v2, v3

    :cond_6
    invoke-virtual {p1}, Lmyobfuscated/W90/a;->a()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    move-object v3, p1

    :goto_3
    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/W90/e;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    new-instance p1, Lmyobfuscated/W90/b;

    invoke-direct {p1, v4, v0}, Lmyobfuscated/W90/b;-><init>(ZLmyobfuscated/W90/e;)V

    iput-object p1, p0, Lcom/picsart/subscription/template/a;->b:Lmyobfuscated/W90/b;

    :cond_9
    iget-object p1, p0, Lcom/picsart/subscription/template/a;->b:Lmyobfuscated/W90/b;

    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/subscription/template/MonetizationTemplateRepoImpl$isEnabled$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/template/MonetizationTemplateRepoImpl$isEnabled$1;

    iget v1, v0, Lcom/picsart/subscription/template/MonetizationTemplateRepoImpl$isEnabled$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/template/MonetizationTemplateRepoImpl$isEnabled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/template/MonetizationTemplateRepoImpl$isEnabled$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/template/MonetizationTemplateRepoImpl$isEnabled$1;-><init>(Lcom/picsart/subscription/template/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/template/MonetizationTemplateRepoImpl$isEnabled$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/template/MonetizationTemplateRepoImpl$isEnabled$1;->label:I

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

    iput v3, v0, Lcom/picsart/subscription/template/MonetizationTemplateRepoImpl$isEnabled$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/subscription/template/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/W90/b;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/W90/b;->a()Z

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
