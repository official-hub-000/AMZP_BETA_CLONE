.class final Lcom/picsart/analytics/tagSettings/TagSettingsPlugin$fetcherController$2$1;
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
        "Lmyobfuscated/Fl/z;",
        "it",
        "Lmyobfuscated/Fl/M;",
        "<anonymous>",
        "(Lmyobfuscated/Fl/z;)Lmyobfuscated/Fl/M;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.analytics.tagSettings.TagSettingsPlugin$fetcherController$2$1"
    f = "TagSettingsPlugin.kt"
    l = {
        0x3c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/Fl/I;


# direct methods
.method public constructor <init>(Lmyobfuscated/Fl/I;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Fl/I;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/analytics/tagSettings/TagSettingsPlugin$fetcherController$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/analytics/tagSettings/TagSettingsPlugin$fetcherController$2$1;->this$0:Lmyobfuscated/Fl/I;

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

    new-instance v0, Lcom/picsart/analytics/tagSettings/TagSettingsPlugin$fetcherController$2$1;

    iget-object v1, p0, Lcom/picsart/analytics/tagSettings/TagSettingsPlugin$fetcherController$2$1;->this$0:Lmyobfuscated/Fl/I;

    invoke-direct {v0, v1, p2}, Lcom/picsart/analytics/tagSettings/TagSettingsPlugin$fetcherController$2$1;-><init>(Lmyobfuscated/Fl/I;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/analytics/tagSettings/TagSettingsPlugin$fetcherController$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Fl/z;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/analytics/tagSettings/TagSettingsPlugin$fetcherController$2$1;->invoke(Lmyobfuscated/Fl/z;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Fl/z;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Fl/z;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Fl/M;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/analytics/tagSettings/TagSettingsPlugin$fetcherController$2$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/analytics/tagSettings/TagSettingsPlugin$fetcherController$2$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/analytics/tagSettings/TagSettingsPlugin$fetcherController$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/analytics/tagSettings/TagSettingsPlugin$fetcherController$2$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Fl/z;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v0, Lcom/picsart/analytics/tagSettings/TagSettingsPlugin$fetcherController$2$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/analytics/tagSettings/TagSettingsPlugin$fetcherController$2$1;->this$0:Lmyobfuscated/Fl/I;

    iget-object v3, v3, Lmyobfuscated/Fl/I;->h:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lmyobfuscated/Fl/G;

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/picsart/analytics/tagSettings/TagSettingsPlugin$fetcherController$2$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/analytics/tagSettings/TagSettingsPlugin$fetcherController$2$1;->label:I

    iget-object v3, v8, Lmyobfuscated/Fl/G;->c:Ljava/lang/String;

    new-instance v7, Lmyobfuscated/dl0/l;

    invoke-static {v0}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v5

    invoke-direct {v7, v4, v5}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v7}, Lmyobfuscated/dl0/l;->q()V

    iget-object v5, v8, Lmyobfuscated/Fl/G;->h:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v6, v1, Lmyobfuscated/Fl/z;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_2

    const/4 v9, 0x0

    invoke-static {v9}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_2
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    add-int/2addr v9, v4

    invoke-static {v9}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v6, v9}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v10, "url"

    invoke-interface {v9, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "settings_tag"

    invoke-interface {v9, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v6}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-static {v4}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_3
    const-string v4, "request_index"

    invoke-interface {v9, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lmyobfuscated/yl/h;

    iget-object v12, v8, Lmyobfuscated/Fl/G;->c:Ljava/lang/String;

    iget-object v14, v1, Lmyobfuscated/Fl/z;->c:Lcom/picsart/analytics/SubscriptionStatus;

    iget-object v15, v1, Lmyobfuscated/Fl/z;->e:Lmyobfuscated/Cl/d;

    iget-object v4, v1, Lmyobfuscated/Fl/z;->b:Ljava/lang/String;

    iget-object v5, v1, Lmyobfuscated/Fl/z;->a:Ljava/lang/String;

    iget-object v6, v8, Lmyobfuscated/Fl/G;->a:Lmyobfuscated/B9/j;

    invoke-virtual {v6}, Lmyobfuscated/B9/j;->h()Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v18

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-direct/range {v10 .. v18}, Lmyobfuscated/yl/h;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/picsart/analytics/SubscriptionStatus;Lmyobfuscated/Cl/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, v8, Lmyobfuscated/Fl/G;->e:Lmyobfuscated/ul/c;

    invoke-virtual {v4, v10}, Lmyobfuscated/ul/c;->a(Lmyobfuscated/yl/h;)Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v5, v8, Lmyobfuscated/Fl/G;->d:Lmyobfuscated/yl0/Q;

    new-instance v6, Lmyobfuscated/yl0/T;

    invoke-direct {v6}, Lmyobfuscated/yl0/T;-><init>()V

    invoke-virtual {v6, v3}, Lmyobfuscated/yl0/T;->g(Ljava/lang/String;)V

    sget-object v3, Lmyobfuscated/yl0/F;->b:Lmyobfuscated/yl0/F;

    invoke-static {v4}, Lmyobfuscated/w20/x;->I(Ljava/util/Map;)Lmyobfuscated/yl0/F;

    move-result-object v3

    invoke-virtual {v6, v3}, Lmyobfuscated/yl0/T;->d(Lmyobfuscated/yl0/F;)V

    new-instance v3, Lmyobfuscated/yl0/U;

    invoke-direct {v3, v6}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    invoke-virtual {v5, v3}, Lmyobfuscated/yl0/Q;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/Dl0/q;

    move-result-object v3

    iget-object v1, v1, Lmyobfuscated/Fl/z;->d:Ljava/lang/Long;

    if-eqz v1, :cond_4

    iget-object v4, v3, Lmyobfuscated/Dl0/q;->e:Lmyobfuscated/Dl0/p;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v5, v6}, Lmyobfuscated/Ql0/O;->g(J)Lmyobfuscated/Ql0/O;

    :cond_4
    new-instance v1, Lmyobfuscated/AC/g;

    const/4 v4, 0x4

    invoke-direct {v1, v3, v4}, Lmyobfuscated/AC/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Lmyobfuscated/dl0/l;->s(Lmyobfuscated/Qk0/c;)V

    iget-object v1, v8, Lmyobfuscated/Fl/G;->f:Lmyobfuscated/Gl/b;

    invoke-interface {v1}, Lmyobfuscated/Gl/b;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object v1

    const-string v4, "request_start"

    invoke-interface {v9, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/facebook/soloader/r;

    move-object v6, v9

    move-object v9, v10

    const/16 v10, 0x9

    invoke-direct/range {v5 .. v10}, Lcom/facebook/soloader/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Lmyobfuscated/Dl0/q;->b(Lmyobfuscated/yl0/m;)V

    invoke-virtual {v7}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    if-ne v1, v3, :cond_5

    invoke-static {v0}, Lmyobfuscated/Ik0/e;->g(Lmyobfuscated/Gk0/b;)V

    :cond_5
    if-ne v1, v2, :cond_6

    return-object v2

    :cond_6
    return-object v1
.end method
