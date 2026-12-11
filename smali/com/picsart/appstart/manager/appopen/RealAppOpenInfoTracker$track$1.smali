.class final Lcom/picsart/appstart/manager/appopen/RealAppOpenInfoTracker$track$1;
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
    c = "com.picsart.appstart.manager.appopen.RealAppOpenInfoTracker$track$1"
    f = "RealAppOpenInfoTracker.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $freshInstall:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/appstart/manager/appopen/a;


# direct methods
.method public constructor <init>(ZLcom/picsart/appstart/manager/appopen/a;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/picsart/appstart/manager/appopen/a;",
            "Landroid/content/Context;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/appstart/manager/appopen/RealAppOpenInfoTracker$track$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/picsart/appstart/manager/appopen/RealAppOpenInfoTracker$track$1;->$freshInstall:Z

    iput-object p2, p0, Lcom/picsart/appstart/manager/appopen/RealAppOpenInfoTracker$track$1;->this$0:Lcom/picsart/appstart/manager/appopen/a;

    iput-object p3, p0, Lcom/picsart/appstart/manager/appopen/RealAppOpenInfoTracker$track$1;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/appstart/manager/appopen/RealAppOpenInfoTracker$track$1;

    iget-boolean v0, p0, Lcom/picsart/appstart/manager/appopen/RealAppOpenInfoTracker$track$1;->$freshInstall:Z

    iget-object v1, p0, Lcom/picsart/appstart/manager/appopen/RealAppOpenInfoTracker$track$1;->this$0:Lcom/picsart/appstart/manager/appopen/a;

    iget-object v2, p0, Lcom/picsart/appstart/manager/appopen/RealAppOpenInfoTracker$track$1;->$context:Landroid/content/Context;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/appstart/manager/appopen/RealAppOpenInfoTracker$track$1;-><init>(ZLcom/picsart/appstart/manager/appopen/a;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/appstart/manager/appopen/RealAppOpenInfoTracker$track$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/appstart/manager/appopen/RealAppOpenInfoTracker$track$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/appstart/manager/appopen/RealAppOpenInfoTracker$track$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/appstart/manager/appopen/RealAppOpenInfoTracker$track$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/appstart/manager/appopen/RealAppOpenInfoTracker$track$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/picsart/appstart/manager/appopen/RealAppOpenInfoTracker$track$1;->$freshInstall:Z

    const-string v0, ""

    const-string v1, "INSTALL_CALENDAR_INFO_KEY"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/picsart/appstart/manager/appopen/RealAppOpenInfoTracker$track$1;->this$0:Lcom/picsart/appstart/manager/appopen/a;

    iget-object v2, p1, Lcom/picsart/appstart/manager/appopen/a;->b:Lmyobfuscated/bT/a;

    check-cast v2, Lmyobfuscated/cT/a;

    invoke-virtual {v2, v1, v0}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object p1, p1, Lcom/picsart/appstart/manager/appopen/a;->a:Lcom/google/gson/Gson;

    invoke-static {}, Lcom/picsart/appstart/manager/appopen/a;->b()Lmyobfuscated/Zl/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1, v1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/picsart/appstart/manager/appopen/RealAppOpenInfoTracker$track$1;->this$0:Lcom/picsart/appstart/manager/appopen/a;

    iget-object v2, p0, Lcom/picsart/appstart/manager/appopen/RealAppOpenInfoTracker$track$1;->$context:Landroid/content/Context;

    iget-object v3, p1, Lcom/picsart/appstart/manager/appopen/a;->b:Lmyobfuscated/bT/a;

    check-cast v3, Lmyobfuscated/cT/a;

    invoke-virtual {v3, v1, v0}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v1, p1, Lcom/picsart/appstart/manager/appopen/a;->a:Lcom/google/gson/Gson;

    const-class v3, Lmyobfuscated/Zl/b;

    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Zl/b;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/picsart/appstart/manager/appopen/a;->b()Lmyobfuscated/Zl/b;

    move-result-object v1

    invoke-virtual {p1, v2, v0, v1}, Lcom/picsart/appstart/manager/appopen/a;->a(Landroid/content/Context;Lmyobfuscated/Zl/b;Lmyobfuscated/Zl/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-static {p1}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
