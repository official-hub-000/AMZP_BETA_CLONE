.class final Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;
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
        "Lmyobfuscated/Fl/M;",
        "response",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/Fl/M;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.analytics.tagSettings.RealRemoteSettingsStore$requestSettingWithTagFlow$1"
    f = "RealRemoteSettingsStore.kt"
    l = {
        0x97,
        0x99
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $attributes:Lmyobfuscated/Fl/s;

.field final synthetic $key:Ljava/lang/String;

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/Fl/w;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/Fl/w;Lmyobfuscated/Fl/s;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmyobfuscated/Fl/w;",
            "Lmyobfuscated/Fl/s;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;->$key:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;->this$0:Lmyobfuscated/Fl/w;

    iput-object p3, p0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;->$attributes:Lmyobfuscated/Fl/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;

    iget-object v1, p0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;->$key:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;->this$0:Lmyobfuscated/Fl/w;

    iget-object v3, p0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;->$attributes:Lmyobfuscated/Fl/s;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;-><init>(Ljava/lang/String;Lmyobfuscated/Fl/w;Lmyobfuscated/Fl/s;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Fl/M;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;->invoke(Lmyobfuscated/Fl/M;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Fl/M;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Fl/M;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Fl/M;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Oi/h;

    iget-object v1, v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v3, v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Oi/h;

    iget-object v3, v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v5, v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v7, v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of v3, v1, Lmyobfuscated/Fl/L;

    if-eqz v3, :cond_b

    move-object v3, v1

    check-cast v3, Lmyobfuscated/Fl/L;

    iget-object v7, v3, Lmyobfuscated/Fl/L;->e:Ljava/util/LinkedHashMap;

    invoke-static {v7}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v8, v3, Lmyobfuscated/Fl/L;->c:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lmyobfuscated/Ik/l;

    invoke-virtual {v11}, Lmyobfuscated/Ik/l;->b()I

    move-result v11

    if-nez v11, :cond_3

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v8, v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;->$key:Ljava/lang/String;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lmyobfuscated/Ik/l;

    invoke-virtual {v13}, Lmyobfuscated/Ik/l;->d()Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_6

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    :cond_6
    invoke-interface {v13, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iget-object v8, v3, Lmyobfuscated/Fl/L;->a:Lmyobfuscated/Oi/j;

    iget-object v11, v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;->$key:Ljava/lang/String;

    invoke-virtual {v8, v11}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v8

    if-eqz v8, :cond_8

    iget-object v11, v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;->this$0:Lmyobfuscated/Fl/w;

    iget-object v11, v11, Lmyobfuscated/Fl/w;->i:Lmyobfuscated/Fl/D;

    iget-object v12, v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;->$key:Ljava/lang/String;

    new-instance v13, Lmyobfuscated/Fl/B;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v4, v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;->$attributes:Lmyobfuscated/Fl/s;

    invoke-static {v4, v10}, Lmyobfuscated/Fl/s;->a(Lmyobfuscated/Fl/s;Ljava/util/ArrayList;)Lmyobfuscated/Fl/s;

    move-result-object v4

    invoke-direct {v13, v8, v14, v15, v4}, Lmyobfuscated/Fl/B;-><init>(Lmyobfuscated/Oi/h;JLmyobfuscated/Fl/s;)V

    invoke-interface {v11, v12, v13}, Lmyobfuscated/Fl/D;->c(Ljava/lang/String;Lmyobfuscated/Fl/B;)V

    iget-object v4, v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;->this$0:Lmyobfuscated/Fl/w;

    iget-object v4, v4, Lmyobfuscated/Fl/w;->d:Lcom/picsart/analytics/internal/a;

    iget-object v4, v4, Lcom/picsart/analytics/internal/a;->b:Lmyobfuscated/Gl/b;

    invoke-interface {v4}, Lmyobfuscated/Gl/b;->c()J

    move-result-wide v11

    invoke-static {v11, v12}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object v4

    const-string v8, "cache_write_end"

    invoke-interface {v7, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    iget-object v4, v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;->this$0:Lmyobfuscated/Fl/w;

    iget-object v4, v4, Lmyobfuscated/Fl/w;->i:Lmyobfuscated/Fl/D;

    iget-object v7, v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;->$key:Ljava/lang/String;

    invoke-interface {v4, v7}, Lmyobfuscated/Fl/D;->a(Ljava/lang/String;)V

    :goto_2
    iget-object v4, v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;->this$0:Lmyobfuscated/Fl/w;

    iget-object v4, v4, Lmyobfuscated/Fl/w;->g:Lmyobfuscated/tl/e;

    iget-object v3, v3, Lmyobfuscated/Fl/L;->b:Ljava/util/List;

    iput-object v1, v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;->L$4:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;->label:I

    invoke-interface {v4, v3, v0}, Lmyobfuscated/tl/e;->y(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_9

    goto :goto_4

    :cond_9
    move-object v5, v9

    move-object v3, v10

    :goto_3
    iget-object v4, v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;->this$0:Lmyobfuscated/Fl/w;

    iget-object v7, v4, Lmyobfuscated/Fl/w;->l:Lmyobfuscated/Wk/a;

    check-cast v1, Lmyobfuscated/Fl/L;

    iget-object v1, v1, Lmyobfuscated/Fl/L;->b:Ljava/util/List;

    iget-object v4, v4, Lmyobfuscated/Fl/w;->b:Ljava/lang/String;

    invoke-interface {v7, v4, v1}, Lmyobfuscated/Wk/a;->j(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;->this$0:Lmyobfuscated/Fl/w;

    iget-object v1, v1, Lmyobfuscated/Fl/w;->e:Lmyobfuscated/Fl/i;

    iput-object v6, v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;->L$4:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;->label:I

    invoke-interface {v1, v5, v0}, Lmyobfuscated/Fl/i;->b(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_a

    :goto_4
    return-object v2

    :cond_a
    move-object v1, v3

    move-object v2, v5

    :goto_5
    iget-object v3, v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;->this$0:Lmyobfuscated/Fl/w;

    iget-object v3, v3, Lmyobfuscated/Fl/w;->f:Lmyobfuscated/tl/g;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v3, v2}, Lmyobfuscated/tl/g;->p(Ljava/lang/Iterable;)V

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;->this$0:Lmyobfuscated/Fl/w;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Ik/l;

    iget-object v4, v2, Lmyobfuscated/Fl/w;->f:Lmyobfuscated/tl/g;

    invoke-interface {v4, v3}, Lmyobfuscated/tl/g;->A(Lmyobfuscated/Ik/l;)V

    goto :goto_6

    :cond_b
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
