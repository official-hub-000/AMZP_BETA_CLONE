.class final Lcom/picsart/appstart/items/SettingsInit$createListener$1$onEvent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "()V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.appstart.items.SettingsInit$createListener$1$onEvent$1"
    f = "SettingsInit.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $event:Lmyobfuscated/Vk/a;

.field label:I


# direct methods
.method public constructor <init>(Lmyobfuscated/Vk/a;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Vk/a;",
            "Landroid/content/Context;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/appstart/items/SettingsInit$createListener$1$onEvent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/appstart/items/SettingsInit$createListener$1$onEvent$1;->$event:Lmyobfuscated/Vk/a;

    iput-object p2, p0, Lcom/picsart/appstart/items/SettingsInit$createListener$1$onEvent$1;->$context:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/appstart/items/SettingsInit$createListener$1$onEvent$1;

    iget-object v1, p0, Lcom/picsart/appstart/items/SettingsInit$createListener$1$onEvent$1;->$event:Lmyobfuscated/Vk/a;

    iget-object v2, p0, Lcom/picsart/appstart/items/SettingsInit$createListener$1$onEvent$1;->$context:Landroid/content/Context;

    invoke-direct {v0, v1, v2, p1}, Lcom/picsart/appstart/items/SettingsInit$createListener$1$onEvent$1;-><init>(Lmyobfuscated/Vk/a;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/appstart/items/SettingsInit$createListener$1$onEvent$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/appstart/items/SettingsInit$createListener$1$onEvent$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/appstart/items/SettingsInit$createListener$1$onEvent$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/appstart/items/SettingsInit$createListener$1$onEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/appstart/items/SettingsInit$createListener$1$onEvent$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/HashMap;

    iget-object v0, p0, Lcom/picsart/appstart/items/SettingsInit$createListener$1$onEvent$1;->$event:Lmyobfuscated/Vk/a;

    iget-object v0, v0, Lmyobfuscated/Vk/a;->b:Ljava/util/Map;

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/picsart/appstart/items/SettingsInit$createListener$1$onEvent$1;->$event:Lmyobfuscated/Vk/a;

    iget-wide v0, v0, Lmyobfuscated/Vk/a;->c:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    const-string v2, "_duration"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lmyobfuscated/Sl/c;->c:Lmyobfuscated/Sl/c;

    iget-object v0, p0, Lcom/picsart/appstart/items/SettingsInit$createListener$1$onEvent$1;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/picsart/appstart/items/SettingsInit$createListener$1$onEvent$1;->$event:Lmyobfuscated/Vk/a;

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/Cf0/r;->P(Landroid/content/Context;Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Sl/e;->c:Lmyobfuscated/Sl/e;

    iget-object v0, p0, Lcom/picsart/appstart/items/SettingsInit$createListener$1$onEvent$1;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/picsart/appstart/items/SettingsInit$createListener$1$onEvent$1;->$event:Lmyobfuscated/Vk/a;

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/Cf0/r;->P(Landroid/content/Context;Ljava/lang/Object;)V

    :try_start_0
    sget-object p1, Lmyobfuscated/Sl/b;->c:Lmyobfuscated/Sl/b;

    iget-object v0, p0, Lcom/picsart/appstart/items/SettingsInit$createListener$1$onEvent$1;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/picsart/appstart/items/SettingsInit$createListener$1$onEvent$1;->$event:Lmyobfuscated/Vk/a;

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/Cf0/r;->P(Landroid/content/Context;Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Sl/a;->c:Lmyobfuscated/Sl/a;

    iget-object v0, p0, Lcom/picsart/appstart/items/SettingsInit$createListener$1$onEvent$1;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/picsart/appstart/items/SettingsInit$createListener$1$onEvent$1;->$event:Lmyobfuscated/Vk/a;

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/Cf0/r;->P(Landroid/content/Context;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    invoke-static {p1}, Lmyobfuscated/rW/b;->f(Ljava/lang/Throwable;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
