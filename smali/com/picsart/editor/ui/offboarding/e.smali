.class public final Lcom/picsart/editor/ui/offboarding/e;
.super Lmyobfuscated/e2/f0;


# instance fields
.field public final b:Lmyobfuscated/LX/g;

.field public final c:Lmyobfuscated/LX/h;

.field public d:Lmyobfuscated/mC/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/LX/g;Lmyobfuscated/LX/h;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/e2/f0;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/ui/offboarding/e;->b:Lmyobfuscated/LX/g;

    iput-object p2, p0, Lcom/picsart/editor/ui/offboarding/e;->c:Lmyobfuscated/LX/h;

    return-void
.end method


# virtual methods
.method public final o4(Lcom/picsart/editor/base/ToolType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/editor/ui/offboarding/ShareFeedbackViewModel$getFeedbackData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackViewModel$getFeedbackData$1;

    iget v1, v0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackViewModel$getFeedbackData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackViewModel$getFeedbackData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackViewModel$getFeedbackData$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/ui/offboarding/ShareFeedbackViewModel$getFeedbackData$1;-><init>(Lcom/picsart/editor/ui/offboarding/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackViewModel$getFeedbackData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackViewModel$getFeedbackData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackViewModel$getFeedbackData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/base/ToolType;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/editor/ui/offboarding/e;->d:Lmyobfuscated/mC/g;

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/picsart/editor/ui/offboarding/e;->b:Lmyobfuscated/LX/g;

    invoke-virtual {p2, p1}, Lmyobfuscated/LX/g;->a(Lcom/picsart/editor/base/ToolType;)Lmyobfuscated/mC/m;

    move-result-object p1

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackViewModel$getFeedbackData$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackViewModel$getFeedbackData$1;->label:I

    invoke-interface {p1, v0}, Lmyobfuscated/mC/m;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/mC/g;

    iput-object p2, p0, Lcom/picsart/editor/ui/offboarding/e;->d:Lmyobfuscated/mC/g;

    :cond_4
    return-object p2
.end method

.method public final p4(Lcom/picsart/editor/base/ToolType;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/editor/ui/offboarding/FeedbackAction;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, "action"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/editor/ui/offboarding/FeedbackAction;->Submit:Lcom/picsart/editor/ui/offboarding/FeedbackAction;

    if-ne p4, v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p5, Ljava/lang/Iterable;

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_1

    check-cast v2, Lmyobfuscated/mC/l;

    invoke-virtual {v2}, Lmyobfuscated/mC/l;->b()Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Lmyobfuscated/mC/e;

    invoke-virtual {v2}, Lmyobfuscated/mC/l;->a()Lmyobfuscated/mC/a;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/mC/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2, v1}, Lmyobfuscated/mC/e;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    move v1, v3

    goto :goto_0

    :cond_1
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 p1, 0x0

    throw p1

    :cond_2
    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    :cond_3
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_1
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/mC/e;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "position"

    invoke-virtual {v0}, Lmyobfuscated/mC/e;->b()I

    move-result v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "analytics_id"

    invoke-virtual {v0}, Lmyobfuscated/mC/e;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_4
    if-nez p3, :cond_5

    const-string p3, ""

    :cond_5
    move-object v4, p3

    new-instance v1, Lmyobfuscated/mC/d;

    move-object v3, p2

    move-object v5, p4

    move-object v7, p6

    move-object v6, p7

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/mC/d;-><init>(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/editor/ui/offboarding/FeedbackAction;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/editor/ui/offboarding/e;->c:Lmyobfuscated/LX/h;

    invoke-virtual {p2, p1}, Lmyobfuscated/LX/h;->a(Lcom/picsart/editor/base/ToolType;)Lmyobfuscated/Xh0/a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lmyobfuscated/Xh0/a;->S(Lmyobfuscated/mC/d;)V

    return-void
.end method
