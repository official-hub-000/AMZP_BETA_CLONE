.class final Lcom/picsart/appstart/items/PDSAnalyticsInit$applyFileTracking$1$onReceive$1;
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
    c = "com.picsart.appstart.items.PDSAnalyticsInit$applyFileTracking$1$onReceive$1"
    f = "PDSAnalyticsInit.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $remoteSettingsProvider:Lmyobfuscated/Wk/d;

.field label:I


# direct methods
.method public constructor <init>(Lmyobfuscated/Wk/d;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Wk/d;",
            "Landroid/content/Context;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/appstart/items/PDSAnalyticsInit$applyFileTracking$1$onReceive$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/appstart/items/PDSAnalyticsInit$applyFileTracking$1$onReceive$1;->$remoteSettingsProvider:Lmyobfuscated/Wk/d;

    iput-object p2, p0, Lcom/picsart/appstart/items/PDSAnalyticsInit$applyFileTracking$1$onReceive$1;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/appstart/items/PDSAnalyticsInit$applyFileTracking$1$onReceive$1;

    iget-object v0, p0, Lcom/picsart/appstart/items/PDSAnalyticsInit$applyFileTracking$1$onReceive$1;->$remoteSettingsProvider:Lmyobfuscated/Wk/d;

    iget-object v1, p0, Lcom/picsart/appstart/items/PDSAnalyticsInit$applyFileTracking$1$onReceive$1;->$context:Landroid/content/Context;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/appstart/items/PDSAnalyticsInit$applyFileTracking$1$onReceive$1;-><init>(Lmyobfuscated/Wk/d;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/appstart/items/PDSAnalyticsInit$applyFileTracking$1$onReceive$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/appstart/items/PDSAnalyticsInit$applyFileTracking$1$onReceive$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/appstart/items/PDSAnalyticsInit$applyFileTracking$1$onReceive$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/appstart/items/PDSAnalyticsInit$applyFileTracking$1$onReceive$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/appstart/items/PDSAnalyticsInit$applyFileTracking$1$onReceive$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/appstart/items/PDSAnalyticsInit$applyFileTracking$1$onReceive$1;->$remoteSettingsProvider:Lmyobfuscated/Wk/d;

    const/4 v0, 0x0

    invoke-static {v0}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v3, "disk_tracking_enabled"

    invoke-interface {p1, v2, v1, v3}, Lmyobfuscated/Wk/d;->b(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, Lcom/picsart/appstart/items/PDSAnalyticsInit$applyFileTracking$1$onReceive$1;->$remoteSettingsProvider:Lmyobfuscated/Wk/d;

    const-string v3, "disk_breadcrumbs_enabled"

    invoke-static {v0}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0, v3}, Lmyobfuscated/Wk/d;->b(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/picsart/appstart/items/PDSAnalyticsInit$applyFileTracking$1$onReceive$1;->$context:Landroid/content/Context;

    const-class v2, Lmyobfuscated/dQ/c;

    const/4 v3, 0x0

    const/16 v4, 0xc

    invoke-static {v1, v2, v3, v4}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/dQ/c;

    check-cast v1, Lcom/picsart/pds/d;

    iput-boolean v0, v1, Lcom/picsart/pds/d;->i:Z

    iput-boolean p1, v1, Lcom/picsart/pds/d;->h:Z

    const-string p1, "APP_START"

    invoke-virtual {v1, p1}, Lcom/picsart/pds/d;->i(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/appstart/items/PDSAnalyticsInit$applyFileTracking$1$onReceive$1;->$context:Landroid/content/Context;

    const-class v1, Lmyobfuscated/kD/a;

    invoke-static {p1, v1, v3, v4}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/kD/a;

    invoke-interface {p1, v0}, Lmyobfuscated/kD/a;->l(Z)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
