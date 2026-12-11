.class public final Lcom/picsart/subscription/B;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/K90/a;

.field public final d:Lmyobfuscated/kP/a;

.field public final e:Lmyobfuscated/Jk/c;

.field public final f:Lmyobfuscated/bT/a;

.field public g:Ljava/lang/String;

.field public final h:Lcom/google/gson/Gson;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lmyobfuscated/e2/M;

.field public final k:Lmyobfuscated/e2/M;

.field public l:Ljava/lang/Integer;

.field public m:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/K90/a;Lmyobfuscated/kP/a;Lmyobfuscated/Jk/c;Lmyobfuscated/bT/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/subscription/B;->c:Lmyobfuscated/K90/a;

    iput-object p3, p0, Lcom/picsart/subscription/B;->d:Lmyobfuscated/kP/a;

    iput-object p4, p0, Lcom/picsart/subscription/B;->e:Lmyobfuscated/Jk/c;

    iput-object p5, p0, Lcom/picsart/subscription/B;->f:Lmyobfuscated/bT/a;

    const-string p1, ""

    iput-object p1, p0, Lcom/picsart/subscription/B;->g:Ljava/lang/String;

    new-instance p2, Lcom/google/gson/Gson;

    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    iput-object p2, p0, Lcom/picsart/subscription/B;->h:Lcom/google/gson/Gson;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/picsart/subscription/B;->i:Ljava/util/ArrayList;

    new-instance p4, Lmyobfuscated/e2/M;

    invoke-direct {p4}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p4, p0, Lcom/picsart/subscription/B;->j:Lmyobfuscated/e2/M;

    iput-object p4, p0, Lcom/picsart/subscription/B;->k:Lmyobfuscated/e2/M;

    const-string p4, "smart_suggestion_used_tools_list_key"

    check-cast p5, Lmyobfuscated/cT/a;

    invoke-virtual {p5, p4, p1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance p4, Lmyobfuscated/l60/b2;

    invoke-direct {p4}, Lmyobfuscated/l60/b2;-><init>()V

    invoke-virtual {p4}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object p4

    invoke-virtual {p2, p1, p4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final q4(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/picsart/subscription/SmartSuggestionsViewModel$getSmartSuggestionToolTip$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/SmartSuggestionsViewModel$getSmartSuggestionToolTip$1;

    iget v1, v0, Lcom/picsart/subscription/SmartSuggestionsViewModel$getSmartSuggestionToolTip$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/SmartSuggestionsViewModel$getSmartSuggestionToolTip$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/SmartSuggestionsViewModel$getSmartSuggestionToolTip$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/SmartSuggestionsViewModel$getSmartSuggestionToolTip$1;-><init>(Lcom/picsart/subscription/B;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/SmartSuggestionsViewModel$getSmartSuggestionToolTip$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/SmartSuggestionsViewModel$getSmartSuggestionToolTip$1;->label:I

    iget-object v3, p0, Lcom/picsart/subscription/B;->j:Lmyobfuscated/e2/M;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/SmartSuggestionsViewModel$getSmartSuggestionToolTip$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/Z1;

    iget-object v1, v0, Lcom/picsart/subscription/SmartSuggestionsViewModel$getSmartSuggestionToolTip$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, Lcom/picsart/subscription/SmartSuggestionsViewModel$getSmartSuggestionToolTip$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/subscription/SmartSuggestionsViewModel$getSmartSuggestionToolTip$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/picsart/subscription/SmartSuggestionsViewModel$getSmartSuggestionToolTip$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/K90/a;

    iget-object v2, v0, Lcom/picsart/subscription/SmartSuggestionsViewModel$getSmartSuggestionToolTip$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/subscription/SmartSuggestionsViewModel$getSmartSuggestionToolTip$1;->L$0:Ljava/lang/Object;

    iget-object p2, p0, Lcom/picsart/subscription/B;->c:Lmyobfuscated/K90/a;

    iput-object p2, v0, Lcom/picsart/subscription/SmartSuggestionsViewModel$getSmartSuggestionToolTip$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/subscription/SmartSuggestionsViewModel$getSmartSuggestionToolTip$1;->label:I

    iget-object v2, p0, Lcom/picsart/subscription/B;->d:Lmyobfuscated/kP/a;

    check-cast v2, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v2, v0}, Lcom/picsart/payment/impl/subscription/domain/d;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v8, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v8

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-object v2, v0, Lcom/picsart/subscription/SmartSuggestionsViewModel$getSmartSuggestionToolTip$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/SmartSuggestionsViewModel$getSmartSuggestionToolTip$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/subscription/SmartSuggestionsViewModel$getSmartSuggestionToolTip$1;->label:I

    iget-object p1, p1, Lmyobfuscated/K90/a;->a:Lcom/picsart/subscription/A;

    invoke-virtual {p1, p2, v0}, Lcom/picsart/subscription/A;->a(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object p1, v2

    :goto_2
    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/l60/Z1;

    iget-boolean v2, p0, Lcom/picsart/subscription/B;->m:Z

    if-nez v2, :cond_9

    const/4 v2, 0x0

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lmyobfuscated/l60/Z1;->a()I

    move-result v5

    goto :goto_3

    :cond_7
    move v5, v2

    :goto_3
    iput-object v7, v0, Lcom/picsart/subscription/SmartSuggestionsViewModel$getSmartSuggestionToolTip$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/SmartSuggestionsViewModel$getSmartSuggestionToolTip$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/SmartSuggestionsViewModel$getSmartSuggestionToolTip$1;->L$2:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/subscription/SmartSuggestionsViewModel$getSmartSuggestionToolTip$1;->I$0:I

    iput v4, v0, Lcom/picsart/subscription/SmartSuggestionsViewModel$getSmartSuggestionToolTip$1;->label:I

    invoke-virtual {p0, v5, p1, v0}, Lcom/picsart/subscription/B;->r4(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    :goto_5
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {v3, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v3, v7}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :goto_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final r4(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/picsart/subscription/SmartSuggestionsViewModel$limitNotExpired$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/subscription/SmartSuggestionsViewModel$limitNotExpired$1;

    iget v1, v0, Lcom/picsart/subscription/SmartSuggestionsViewModel$limitNotExpired$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/SmartSuggestionsViewModel$limitNotExpired$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/SmartSuggestionsViewModel$limitNotExpired$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/subscription/SmartSuggestionsViewModel$limitNotExpired$1;-><init>(Lcom/picsart/subscription/B;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/subscription/SmartSuggestionsViewModel$limitNotExpired$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/SmartSuggestionsViewModel$limitNotExpired$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/picsart/subscription/SmartSuggestionsViewModel$limitNotExpired$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/subscription/SmartSuggestionsViewModel$limitNotExpired$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p2, v0, Lcom/picsart/subscription/SmartSuggestionsViewModel$limitNotExpired$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/subscription/SmartSuggestionsViewModel$limitNotExpired$1;->I$0:I

    iput v4, v0, Lcom/picsart/subscription/SmartSuggestionsViewModel$limitNotExpired$1;->label:I

    iget-object p3, p0, Lcom/picsart/subscription/B;->c:Lmyobfuscated/K90/a;

    iget-object p3, p3, Lmyobfuscated/K90/a;->a:Lcom/picsart/subscription/A;

    iget-object p3, p3, Lcom/picsart/subscription/A;->b:Lmyobfuscated/zS/b;

    invoke-virtual {p3}, Lmyobfuscated/zS/b;->a()Ljava/util/LinkedHashMap;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_1

    :cond_3
    move p3, v3

    :goto_1
    invoke-static {p3}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    add-int/2addr p3, v4

    if-ge p3, p1, :cond_5

    const-string p1, "toolId"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/subscription/B;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    move v3, v4

    :cond_5
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
