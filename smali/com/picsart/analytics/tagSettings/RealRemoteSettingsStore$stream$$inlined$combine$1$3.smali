.class public final Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$stream$$inlined$combine$1$3;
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
        "\u0000\u0016\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0006\u001a\u00020\u0005\"\u0006\u0008\u0000\u0010\u0000\u0018\u0001\"\u0004\u0008\u0001\u0010\u0001*\u0008\u0012\u0004\u0012\u00028\u00010\u00022\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003H\u008a@\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "T",
        "R",
        "Lmyobfuscated/gl0/h;",
        "",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;Lkotlin/Array;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.analytics.tagSettings.RealRemoteSettingsStore$stream$$inlined$combine$1$3"
    f = "RealRemoteSettingsStore.kt"
    l = {
        0xee
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lmyobfuscated/Gk0/b;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$stream$$inlined$combine$1$3;->invoke(Lmyobfuscated/gl0/h;[Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;[Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "[",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$stream$$inlined$combine$1$3;

    invoke-direct {v0, p3}, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$stream$$inlined$combine$1$3;-><init>(Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$stream$$inlined$combine$1$3;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$stream$$inlined$combine$1$3;->L$1:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, p1}, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$stream$$inlined$combine$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$stream$$inlined$combine$1$3;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$stream$$inlined$combine$1$3;->L$1:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    iget-object v1, v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$stream$$inlined$combine$1$3;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$stream$$inlined$combine$1$3;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/gl0/h;

    iget-object v4, v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$stream$$inlined$combine$1$3;->L$1:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aget-object v5, v4, v5

    const-string v6, "null cannot be cast to non-null type kotlin.Long"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    aget-object v5, v4, v3

    const-string v6, "null cannot be cast to non-null type com.picsart.analytics.SubscriptionStatus"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v5

    check-cast v9, Lcom/picsart/analytics/SubscriptionStatus;

    const/4 v5, 0x2

    aget-object v5, v4, v5

    const-string v6, "null cannot be cast to non-null type kotlin.collections.List<com.picsart.analytics.Experiment>"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v5

    check-cast v10, Ljava/util/List;

    const/4 v5, 0x3

    aget-object v5, v4, v5

    instance-of v6, v5, Lmyobfuscated/Fl/C;

    const/4 v14, 0x0

    if-eqz v6, :cond_2

    check-cast v5, Lmyobfuscated/Fl/C;

    goto :goto_0

    :cond_2
    move-object v5, v14

    :goto_0
    const/4 v6, 0x4

    aget-object v6, v4, v6

    instance-of v11, v6, Lmyobfuscated/Cl/d;

    if-eqz v11, :cond_3

    check-cast v6, Lmyobfuscated/Cl/d;

    goto :goto_1

    :cond_3
    move-object v6, v14

    :goto_1
    const/4 v11, 0x5

    aget-object v11, v4, v11

    const-string v12, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ljava/lang/String;

    const/4 v13, 0x6

    aget-object v4, v4, v13

    invoke-static {v4, v12}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    new-instance v4, Lmyobfuscated/Fl/t;

    new-instance v12, Lmyobfuscated/Fl/s;

    instance-of v15, v6, Lmyobfuscated/Cl/e;

    if-eqz v15, :cond_4

    check-cast v6, Lmyobfuscated/Cl/e;

    move-object/from16 v16, v11

    move-object v11, v6

    move-object v6, v12

    move-object/from16 v12, v16

    goto :goto_2

    :cond_4
    move-object v6, v12

    move-object v12, v11

    move-object v11, v14

    :goto_2
    invoke-direct/range {v6 .. v13}, Lmyobfuscated/Fl/s;-><init>(JLcom/picsart/analytics/SubscriptionStatus;Ljava/util/List;Lmyobfuscated/Cl/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v6, v5}, Lmyobfuscated/Fl/t;-><init>(Lmyobfuscated/Fl/s;Lmyobfuscated/Fl/C;)V

    iput-object v14, v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$stream$$inlined$combine$1$3;->L$0:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$stream$$inlined$combine$1$3;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$stream$$inlined$combine$1$3;->label:I

    invoke-interface {v2, v4, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
