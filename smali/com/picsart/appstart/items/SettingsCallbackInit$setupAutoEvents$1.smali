.class final Lcom/picsart/appstart/items/SettingsCallbackInit$setupAutoEvents$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/appstart/items/SettingsCallbackInit;->setupAutoEvents(Landroid/content/Context;)Lmyobfuscated/dl0/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.appstart.items.SettingsCallbackInit$setupAutoEvents$1"
    f = "SettingsCallbackInit.kt"
    l = {
        0x13e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/appstart/items/SettingsCallbackInit$setupAutoEvents$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/appstart/items/SettingsCallbackInit$setupAutoEvents$1;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/appstart/items/SettingsCallbackInit$setupAutoEvents$1;

    iget-object v0, p0, Lcom/picsart/appstart/items/SettingsCallbackInit$setupAutoEvents$1;->$context:Landroid/content/Context;

    invoke-direct {p1, v0, p2}, Lcom/picsart/appstart/items/SettingsCallbackInit$setupAutoEvents$1;-><init>(Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/appstart/items/SettingsCallbackInit$setupAutoEvents$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/appstart/items/SettingsCallbackInit$setupAutoEvents$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/appstart/items/SettingsCallbackInit$setupAutoEvents$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/appstart/items/SettingsCallbackInit$setupAutoEvents$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/picsart/appstart/items/SettingsCallbackInit$setupAutoEvents$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lmyobfuscated/K30/f;->s()Lmyobfuscated/KS/b;

    move-result-object p1

    new-instance v1, Lmyobfuscated/Ik/a;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lmyobfuscated/Ik/a;-><init>(I)V

    iput v2, p0, Lcom/picsart/appstart/items/SettingsCallbackInit$setupAutoEvents$1;->label:I

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "pulse_auto_tracking_sample_sizes"

    const-class v3, Lmyobfuscated/Ik/a;

    invoke-virtual {p1, v2, v3, v1, p0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/Ik/a;

    new-instance v0, Lcom/facebook/login/n;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lcom/facebook/login/n;-><init>(I)V

    new-instance v1, Lmyobfuscated/W8/d;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lmyobfuscated/W8/d;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/facebook/login/n;->m(Lmyobfuscated/W8/d;)V

    invoke-virtual {p1}, Lmyobfuscated/Ik/a;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/facebook/login/n;->f0()V

    :cond_3
    invoke-virtual {p1}, Lmyobfuscated/Ik/a;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lcom/facebook/login/n;->e0()V

    :cond_4
    invoke-virtual {v0}, Lcom/facebook/login/n;->r()Lmyobfuscated/JE/a;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/appstart/items/SettingsCallbackInit$setupAutoEvents$1;->$context:Landroid/content/Context;

    invoke-static {p1, v0}, Lmyobfuscated/K20/j;->m(Lmyobfuscated/JE/a;Landroid/content/Context;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
