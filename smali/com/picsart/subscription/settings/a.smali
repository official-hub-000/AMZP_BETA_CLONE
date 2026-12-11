.class public final Lcom/picsart/subscription/settings/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/cm/a;

.field public final b:Lmyobfuscated/cT/b;

.field public final c:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Lmyobfuscated/cT/b;Lmyobfuscated/cm/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/picsart/subscription/settings/a;->a:Lmyobfuscated/cm/a;

    iput-object p2, p0, Lcom/picsart/subscription/settings/a;->b:Lmyobfuscated/cT/b;

    iput-object p1, p0, Lcom/picsart/subscription/settings/a;->c:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/reflect/Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/picsart/subscription/settings/MonetizationDefaultJsonServiceImpl$getOfferDefaultValue$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/subscription/settings/MonetizationDefaultJsonServiceImpl$getOfferDefaultValue$1;

    iget v1, v0, Lcom/picsart/subscription/settings/MonetizationDefaultJsonServiceImpl$getOfferDefaultValue$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/settings/MonetizationDefaultJsonServiceImpl$getOfferDefaultValue$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/settings/MonetizationDefaultJsonServiceImpl$getOfferDefaultValue$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/subscription/settings/MonetizationDefaultJsonServiceImpl$getOfferDefaultValue$1;-><init>(Lcom/picsart/subscription/settings/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/subscription/settings/MonetizationDefaultJsonServiceImpl$getOfferDefaultValue$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/settings/MonetizationDefaultJsonServiceImpl$getOfferDefaultValue$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/settings/MonetizationDefaultJsonServiceImpl$getOfferDefaultValue$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/reflect/Type;

    iget-object p1, v0, Lcom/picsart/subscription/settings/MonetizationDefaultJsonServiceImpl$getOfferDefaultValue$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Lcom/picsart/subscription/settings/a;->a:Lmyobfuscated/cm/a;

    iput-object v4, v0, Lcom/picsart/subscription/settings/MonetizationDefaultJsonServiceImpl$getOfferDefaultValue$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/settings/MonetizationDefaultJsonServiceImpl$getOfferDefaultValue$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/settings/MonetizationDefaultJsonServiceImpl$getOfferDefaultValue$1;->label:I

    check-cast p3, Lcom/picsart/assets/impl/a;

    invoke-virtual {p3, p1, v0}, Lcom/picsart/assets/impl/a;->c(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/io/InputStream;

    if-nez p3, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {p3}, Lmyobfuscated/K/F;->I(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/K/F;->x(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object p3

    invoke-static {p3}, Lmyobfuscated/K/F;->O(Ljava/util/LinkedHashSet;)Ljava/util/Set;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/subscription/settings/a;->b:Lmyobfuscated/cT/b;

    invoke-virtual {v1, v0, v0}, Lmyobfuscated/cT/b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lmyobfuscated/K/F;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    iget-object p3, p0, Lcom/picsart/subscription/settings/a;->c:Lcom/google/gson/Gson;

    invoke-virtual {p3, p1, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    :goto_3
    return-object v4
.end method
