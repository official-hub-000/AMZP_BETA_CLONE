.class public final Lcom/picsart/service/miniapp/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/BM/s;


# static fields
.field public static final f:Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/bT/a;

.field public final b:Lcom/picsart/service/miniapp/MiniAppProductConfigsService;

.field public final c:Lcom/google/gson/Gson;

.field public volatile d:Ljava/util/Map;

.field public final e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "com.picsart.studio"

    const-string v1, "picsart"

    invoke-static {v0, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v1, "com.picsart.apps.comicme"

    const-string v2, "comicme"

    invoke-static {v1, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "com.picsart.apps.genai"

    const-string v3, "genai"

    invoke-static {v2, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/picsart/service/miniapp/a;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/bT/a;Lcom/picsart/service/miniapp/MiniAppProductConfigsService;Lcom/google/gson/Gson;Lmyobfuscated/Au/b;)V
    .locals 0

    const-string p4, "service"

    invoke-static {p2, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/service/miniapp/a;->a:Lmyobfuscated/bT/a;

    iput-object p2, p0, Lcom/picsart/service/miniapp/a;->b:Lcom/picsart/service/miniapp/MiniAppProductConfigsService;

    iput-object p3, p0, Lcom/picsart/service/miniapp/a;->c:Lcom/google/gson/Gson;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/service/miniapp/a;->d:Ljava/util/Map;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/service/miniapp/a;->e:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    invoke-static {p1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p1

    new-instance p2, Lcom/picsart/service/miniapp/MiniAppProductSchemesRepoImpl$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/picsart/service/miniapp/MiniAppProductSchemesRepoImpl$1;-><init>(Lcom/picsart/service/miniapp/a;Lmyobfuscated/Gk0/b;)V

    const/4 p4, 0x3

    invoke-static {p1, p3, p3, p2, p4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lcom/picsart/service/miniapp/MiniAppProductSchemesRepoImpl$refresh$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/service/miniapp/MiniAppProductSchemesRepoImpl$refresh$1;

    iget v1, v0, Lcom/picsart/service/miniapp/MiniAppProductSchemesRepoImpl$refresh$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/service/miniapp/MiniAppProductSchemesRepoImpl$refresh$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/service/miniapp/MiniAppProductSchemesRepoImpl$refresh$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/service/miniapp/MiniAppProductSchemesRepoImpl$refresh$1;-><init>(Lcom/picsart/service/miniapp/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/service/miniapp/MiniAppProductSchemesRepoImpl$refresh$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/service/miniapp/MiniAppProductSchemesRepoImpl$refresh$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/picsart/service/miniapp/MiniAppProductSchemesRepoImpl$refresh$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, Lcom/picsart/service/miniapp/MiniAppProductSchemesRepoImpl$refresh$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/SC/j;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v4, v0, Lcom/picsart/service/miniapp/MiniAppProductSchemesRepoImpl$refresh$1;->label:I

    iget-object p1, p0, Lcom/picsart/service/miniapp/a;->b:Lcom/picsart/service/miniapp/MiniAppProductConfigsService;

    invoke-interface {p1, v0}, Lcom/picsart/service/miniapp/MiniAppProductConfigsService;->getProductConfigs(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_6

    :cond_4
    :goto_1
    check-cast p1, Lmyobfuscated/SC/j;

    instance-of v2, p1, Lmyobfuscated/SC/i;

    if-nez v2, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "product-configs refresh skipped: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MiniAppProductSchemes"

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_5
    check-cast p1, Lmyobfuscated/SC/i;

    iget-object p1, p1, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/b;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_6

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    :cond_6
    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/oS/a;

    invoke-virtual {v4}, Lmyobfuscated/oS/a;->a()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-static {v7}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_3

    :cond_8
    move-object v7, v6

    :goto_3
    if-nez v7, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, Lmyobfuscated/oS/a;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_a

    goto :goto_4

    :cond_a
    move-object v4, v6

    :goto_4
    if-nez v4, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {v7, v4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    :cond_c
    :goto_5
    if-eqz v6, :cond_7

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    invoke-static {v2}, Lkotlin/collections/a;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_7

    :cond_e
    sget-object v2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v4, Lcom/picsart/service/miniapp/MiniAppProductSchemesRepoImpl$refresh$2;

    invoke-direct {v4, p0, p1, v6}, Lcom/picsart/service/miniapp/MiniAppProductSchemesRepoImpl$refresh$2;-><init>(Lcom/picsart/service/miniapp/a;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    iput-object v6, v0, Lcom/picsart/service/miniapp/MiniAppProductSchemesRepoImpl$refresh$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/service/miniapp/MiniAppProductSchemesRepoImpl$refresh$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/service/miniapp/MiniAppProductSchemesRepoImpl$refresh$1;->label:I

    invoke-static {v2, v4, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    :goto_6
    return-object v1

    :cond_f
    :goto_7
    return-object v5
.end method
