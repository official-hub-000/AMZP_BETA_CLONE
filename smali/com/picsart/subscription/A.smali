.class public final Lcom/picsart/subscription/A;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/zS/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/zS/b;)V
    .locals 1

    const-string v0, "smartSuggestionToolTipCache"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/A;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/subscription/A;->b:Lmyobfuscated/zS/b;

    return-void
.end method


# virtual methods
.method public final a(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Lcom/picsart/subscription/SmartSuggestionRepoImpl$getSmartSuggestionData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/SmartSuggestionRepoImpl$getSmartSuggestionData$1;

    iget v1, v0, Lcom/picsart/subscription/SmartSuggestionRepoImpl$getSmartSuggestionData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/SmartSuggestionRepoImpl$getSmartSuggestionData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/SmartSuggestionRepoImpl$getSmartSuggestionData$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/SmartSuggestionRepoImpl$getSmartSuggestionData$1;-><init>(Lcom/picsart/subscription/A;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/SmartSuggestionRepoImpl$getSmartSuggestionData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/SmartSuggestionRepoImpl$getSmartSuggestionData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lcom/picsart/subscription/SmartSuggestionRepoImpl$getSmartSuggestionData$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lmyobfuscated/l60/Y1;

    invoke-direct {p2}, Lmyobfuscated/l60/Y1;-><init>()V

    invoke-virtual {p2}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object p2

    const-string v2, "getType(...)"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p1, v0, Lcom/picsart/subscription/SmartSuggestionRepoImpl$getSmartSuggestionData$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/subscription/SmartSuggestionRepoImpl$getSmartSuggestionData$1;->label:I

    iget-object v2, p0, Lcom/picsart/subscription/A;->a:Lmyobfuscated/KS/b;

    check-cast v2, Lcom/picsart/settings/impl/a;

    const-string v3, "smart_suggestion_ribbon_config"

    invoke-virtual {v2, v3, p2, v0}, Lcom/picsart/settings/impl/a;->y(Ljava/lang/String;Ljava/lang/reflect/Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_4

    invoke-static {p2, p1}, Lmyobfuscated/l60/p;->p(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_5

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    :cond_5
    check-cast p1, Ljava/lang/Iterable;

    const/16 p2, 0xa

    const/16 v0, 0x10

    invoke-static {p1, p2, v0}, Lmyobfuscated/A7/b;->d(Ljava/lang/Iterable;II)I

    move-result p2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lmyobfuscated/l60/Z1;

    invoke-virtual {v1}, Lmyobfuscated/l60/Z1;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    return-object v0
.end method
