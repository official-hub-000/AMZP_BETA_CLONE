.class final Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$logSettingsUsedEvent$1;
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
        "it",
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
    c = "com.picsart.analytics.tagSettings.RealRemoteSettingsStore$logSettingsUsedEvent$1"
    f = "RealRemoteSettingsStore.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $cache:Lmyobfuscated/Oi/h;

.field final synthetic $key:Ljava/lang/String;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/Fl/w;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/Oi/h;Lmyobfuscated/Fl/w;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmyobfuscated/Oi/h;",
            "Lmyobfuscated/Fl/w;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$logSettingsUsedEvent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$logSettingsUsedEvent$1;->$key:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$logSettingsUsedEvent$1;->$cache:Lmyobfuscated/Oi/h;

    iput-object p3, p0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$logSettingsUsedEvent$1;->this$0:Lmyobfuscated/Fl/w;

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

    new-instance v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$logSettingsUsedEvent$1;

    iget-object v1, p0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$logSettingsUsedEvent$1;->$key:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$logSettingsUsedEvent$1;->$cache:Lmyobfuscated/Oi/h;

    iget-object v3, p0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$logSettingsUsedEvent$1;->this$0:Lmyobfuscated/Fl/w;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$logSettingsUsedEvent$1;-><init>(Ljava/lang/String;Lmyobfuscated/Oi/h;Lmyobfuscated/Fl/w;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$logSettingsUsedEvent$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Fl/M;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$logSettingsUsedEvent$1;->invoke(Lmyobfuscated/Fl/M;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$logSettingsUsedEvent$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$logSettingsUsedEvent$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$logSettingsUsedEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$logSettingsUsedEvent$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Fl/M;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$logSettingsUsedEvent$1;->label:I

    if-nez v1, :cond_6

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lmyobfuscated/Fl/L;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/Fl/L;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    iget-object v2, v2, Lmyobfuscated/Fl/L;->a:Lmyobfuscated/Oi/j;

    iget-object v3, p0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$logSettingsUsedEvent$1;->$key:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    sget-object v2, Lcom/picsart/analytics/settings/entity/AppliedState;->REMOTE:Lcom/picsart/analytics/settings/entity/AppliedState;

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$logSettingsUsedEvent$1;->$cache:Lmyobfuscated/Oi/h;

    if-eqz v2, :cond_3

    sget-object v2, Lcom/picsart/analytics/settings/entity/AppliedState;->CACHE:Lcom/picsart/analytics/settings/entity/AppliedState;

    goto :goto_2

    :cond_3
    sget-object v2, Lcom/picsart/analytics/settings/entity/AppliedState;->DEFAULT:Lcom/picsart/analytics/settings/entity/AppliedState;

    :goto_2
    iget-object v3, p0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$logSettingsUsedEvent$1;->this$0:Lmyobfuscated/Fl/w;

    iget-object v4, v3, Lmyobfuscated/Fl/w;->j:Lmyobfuscated/Bl0/c;

    iget-object v3, v3, Lmyobfuscated/Fl/w;->b:Ljava/lang/String;

    if-eqz p1, :cond_4

    check-cast v0, Lmyobfuscated/Fl/L;

    goto :goto_3

    :cond_4
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_5

    iget-object v1, v0, Lmyobfuscated/Fl/L;->d:Ljava/lang/String;

    :cond_5
    invoke-virtual {v4, v3, v1, v2}, Lmyobfuscated/Bl0/c;->y(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/analytics/settings/entity/AppliedState;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
