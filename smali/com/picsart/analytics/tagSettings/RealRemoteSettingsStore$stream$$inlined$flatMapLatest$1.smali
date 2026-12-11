.class public final Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$stream$$inlined$flatMapLatest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0005\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u0001*\u0008\u0012\u0004\u0012\u00028\u00010\u00022\u0006\u0010\u0003\u001a\u00028\u0000H\u008a@"
    }
    d2 = {
        "T",
        "R",
        "Lmyobfuscated/gl0/h;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.analytics.tagSettings.RealRemoteSettingsStore$stream$$inlined$flatMapLatest$1"
    f = "RealRemoteSettingsStore.kt"
    l = {
        0xc1
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $key$inlined:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/Fl/w;


# direct methods
.method public constructor <init>(Lmyobfuscated/Gk0/b;Lmyobfuscated/Fl/w;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$stream$$inlined$flatMapLatest$1;->this$0:Lmyobfuscated/Fl/w;

    iput-object p3, p0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$stream$$inlined$flatMapLatest$1;->$key$inlined:Ljava/lang/String;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p3, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$stream$$inlined$flatMapLatest$1;->invoke(Lmyobfuscated/gl0/h;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Fl/t;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$stream$$inlined$flatMapLatest$1;

    iget-object v1, p0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$stream$$inlined$flatMapLatest$1;->this$0:Lmyobfuscated/Fl/w;

    iget-object v2, p0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$stream$$inlined$flatMapLatest$1;->$key$inlined:Ljava/lang/String;

    invoke-direct {v0, p3, v1, v2}, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$stream$$inlined$flatMapLatest$1;-><init>(Lmyobfuscated/Gk0/b;Lmyobfuscated/Fl/w;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$stream$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$stream$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, p1}, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$stream$$inlined$flatMapLatest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$stream$$inlined$flatMapLatest$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$stream$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$stream$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    iget-object v1, p0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$stream$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Fl/t;

    iget-object v3, v1, Lmyobfuscated/Fl/t;->b:Lmyobfuscated/Fl/C;

    iget-object v1, v1, Lmyobfuscated/Fl/t;->a:Lmyobfuscated/Fl/s;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v5, v3, Lmyobfuscated/Fl/C;->c:Lmyobfuscated/Fl/B;

    invoke-virtual {v5}, Lmyobfuscated/Fl/B;->a()Lmyobfuscated/Fl/s;

    move-result-object v6

    invoke-static {v6, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-boolean v6, v3, Lmyobfuscated/Fl/C;->b:Z

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lmyobfuscated/Fl/B;->c()Lmyobfuscated/Oi/h;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/gl0/y;->r(Ljava/lang/Object;)Lmyobfuscated/CR/a;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-object v5, p0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$stream$$inlined$flatMapLatest$1;->this$0:Lmyobfuscated/Fl/w;

    iget-object v6, p0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$stream$$inlined$flatMapLatest$1;->$key$inlined:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lmyobfuscated/Fl/C;->c:Lmyobfuscated/Fl/B;

    invoke-virtual {v3}, Lmyobfuscated/Fl/B;->c()Lmyobfuscated/Oi/h;

    move-result-object v3

    goto :goto_0

    :cond_3
    move-object v3, v4

    :goto_0
    iget-object v7, v5, Lmyobfuscated/Fl/w;->h:Lcom/picsart/analytics/tagSettings/d;

    iget-object v9, v5, Lmyobfuscated/Fl/w;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lmyobfuscated/Fl/s;->c()Lcom/picsart/analytics/SubscriptionStatus;

    move-result-object v11

    invoke-virtual {v1}, Lmyobfuscated/Fl/s;->d()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-object v12, v5, Lmyobfuscated/Fl/w;->c:Ljava/lang/Long;

    invoke-virtual {v1}, Lmyobfuscated/Fl/s;->b()Lmyobfuscated/Cl/e;

    move-result-object v13

    new-instance v8, Lmyobfuscated/Fl/z;

    invoke-direct/range {v8 .. v13}, Lmyobfuscated/Fl/z;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/analytics/SubscriptionStatus;Ljava/lang/Long;Lmyobfuscated/Cl/e;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/picsart/analytics/tagSettings/FetcherController$getFetcher$1;

    const/4 v10, 0x0

    invoke-direct {v9, v7, v8, v10, v4}, Lcom/picsart/analytics/tagSettings/FetcherController$getFetcher$1;-><init>(Lcom/picsart/analytics/tagSettings/d;Ljava/lang/Object;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v9}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object v7

    new-instance v8, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;

    invoke-direct {v8, v6, v5, v1, v4}, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$1;-><init>(Ljava/lang/String;Lmyobfuscated/Fl/w;Lmyobfuscated/Fl/s;Lmyobfuscated/Gk0/b;)V

    invoke-static {v8, v7}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v1

    new-instance v7, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$2;

    invoke-direct {v7, v5}, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$requestSettingWithTagFlow$2;-><init>(Ljava/lang/Object;)V

    invoke-static {v7, v1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v1

    new-instance v7, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$logSettingsUsedEvent$1;

    invoke-direct {v7, v6, v3, v5, v4}, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$logSettingsUsedEvent$1;-><init>(Ljava/lang/String;Lmyobfuscated/Oi/h;Lmyobfuscated/Fl/w;Lmyobfuscated/Gk0/b;)V

    invoke-static {v7, v1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v1

    new-instance v5, Lmyobfuscated/FR/e;

    const/4 v7, 0x1

    invoke-direct {v5, v1, v6, v3, v7}, Lmyobfuscated/FR/e;-><init>(Lmyobfuscated/gl0/g;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v5

    :goto_1
    iput-object v4, p0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$stream$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$stream$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$stream$$inlined$flatMapLatest$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/h;->q(Lmyobfuscated/gl0/h;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
