.class final Lcom/picsart/appstart/manager/RealAppStartActinsWithUiCheckManager$cacheOrScheduleForForeground$1;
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
    c = "com.picsart.appstart.manager.RealAppStartActinsWithUiCheckManager$cacheOrScheduleForForeground$1"
    f = "RealAppStartActinsWithUiCheckManager.kt"
    l = {
        0x24,
        0x2e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lmyobfuscated/Qk0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/e;"
        }
    .end annotation
.end field

.field final synthetic $prefKey:Ljava/lang/String;

.field final synthetic $scope:Lmyobfuscated/dl0/A;

.field label:I

.field final synthetic this$0:Lmyobfuscated/Yl/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Yl/b;Ljava/lang/String;Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Yl/b;",
            "Ljava/lang/String;",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Qk0/e;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/appstart/manager/RealAppStartActinsWithUiCheckManager$cacheOrScheduleForForeground$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/appstart/manager/RealAppStartActinsWithUiCheckManager$cacheOrScheduleForForeground$1;->this$0:Lmyobfuscated/Yl/b;

    iput-object p2, p0, Lcom/picsart/appstart/manager/RealAppStartActinsWithUiCheckManager$cacheOrScheduleForForeground$1;->$prefKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/appstart/manager/RealAppStartActinsWithUiCheckManager$cacheOrScheduleForForeground$1;->$scope:Lmyobfuscated/dl0/A;

    iput-object p4, p0, Lcom/picsart/appstart/manager/RealAppStartActinsWithUiCheckManager$cacheOrScheduleForForeground$1;->$action:Lmyobfuscated/Qk0/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/appstart/manager/RealAppStartActinsWithUiCheckManager$cacheOrScheduleForForeground$1;

    iget-object v1, p0, Lcom/picsart/appstart/manager/RealAppStartActinsWithUiCheckManager$cacheOrScheduleForForeground$1;->this$0:Lmyobfuscated/Yl/b;

    iget-object v2, p0, Lcom/picsart/appstart/manager/RealAppStartActinsWithUiCheckManager$cacheOrScheduleForForeground$1;->$prefKey:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/appstart/manager/RealAppStartActinsWithUiCheckManager$cacheOrScheduleForForeground$1;->$scope:Lmyobfuscated/dl0/A;

    iget-object v4, p0, Lcom/picsart/appstart/manager/RealAppStartActinsWithUiCheckManager$cacheOrScheduleForForeground$1;->$action:Lmyobfuscated/Qk0/e;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/appstart/manager/RealAppStartActinsWithUiCheckManager$cacheOrScheduleForForeground$1;-><init>(Lmyobfuscated/Yl/b;Ljava/lang/String;Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/appstart/manager/RealAppStartActinsWithUiCheckManager$cacheOrScheduleForForeground$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/appstart/manager/RealAppStartActinsWithUiCheckManager$cacheOrScheduleForForeground$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/appstart/manager/RealAppStartActinsWithUiCheckManager$cacheOrScheduleForForeground$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/appstart/manager/RealAppStartActinsWithUiCheckManager$cacheOrScheduleForForeground$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/picsart/appstart/manager/RealAppStartActinsWithUiCheckManager$cacheOrScheduleForForeground$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/appstart/manager/RealAppStartActinsWithUiCheckManager$cacheOrScheduleForForeground$1;->this$0:Lmyobfuscated/Yl/b;

    iget-object p1, p1, Lmyobfuscated/Yl/b;->a:Lmyobfuscated/bT/a;

    iget-object v1, p0, Lcom/picsart/appstart/manager/RealAppStartActinsWithUiCheckManager$cacheOrScheduleForForeground$1;->$prefKey:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v4}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v4

    check-cast p1, Lmyobfuscated/cT/a;

    invoke-virtual {p1, v1, v4}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object v7, p0, Lcom/picsart/appstart/manager/RealAppStartActinsWithUiCheckManager$cacheOrScheduleForForeground$1;->this$0:Lmyobfuscated/Yl/b;

    new-instance v4, Lcom/picsart/appstart/manager/RealAppStartActinsWithUiCheckManager$cacheOrScheduleForForeground$1$1;

    iget-object v5, p0, Lcom/picsart/appstart/manager/RealAppStartActinsWithUiCheckManager$cacheOrScheduleForForeground$1;->$action:Lmyobfuscated/Qk0/e;

    iget-object v6, p0, Lcom/picsart/appstart/manager/RealAppStartActinsWithUiCheckManager$cacheOrScheduleForForeground$1;->$scope:Lmyobfuscated/dl0/A;

    iget-object v8, p0, Lcom/picsart/appstart/manager/RealAppStartActinsWithUiCheckManager$cacheOrScheduleForForeground$1;->$prefKey:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/picsart/appstart/manager/RealAppStartActinsWithUiCheckManager$cacheOrScheduleForForeground$1$1;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/dl0/A;Lmyobfuscated/Yl/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/appstart/manager/RealAppStartActinsWithUiCheckManager$cacheOrScheduleForForeground$1;->$scope:Lmyobfuscated/dl0/A;

    iput v3, p0, Lcom/picsart/appstart/manager/RealAppStartActinsWithUiCheckManager$cacheOrScheduleForForeground$1;->label:I

    invoke-static {v7, v4, p1, p0}, Lmyobfuscated/Yl/b;->a(Lmyobfuscated/Yl/b;Lmyobfuscated/Qk0/e;Lmyobfuscated/dl0/A;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/picsart/appstart/manager/RealAppStartActinsWithUiCheckManager$cacheOrScheduleForForeground$1;->this$0:Lmyobfuscated/Yl/b;

    new-instance v1, Lcom/picsart/appstart/manager/RealAppStartActinsWithUiCheckManager$cacheOrScheduleForForeground$1$2;

    iget-object v3, p0, Lcom/picsart/appstart/manager/RealAppStartActinsWithUiCheckManager$cacheOrScheduleForForeground$1;->$action:Lmyobfuscated/Qk0/e;

    iget-object v4, p0, Lcom/picsart/appstart/manager/RealAppStartActinsWithUiCheckManager$cacheOrScheduleForForeground$1;->$scope:Lmyobfuscated/dl0/A;

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5}, Lcom/picsart/appstart/manager/RealAppStartActinsWithUiCheckManager$cacheOrScheduleForForeground$1$2;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)V

    iget-object v3, p0, Lcom/picsart/appstart/manager/RealAppStartActinsWithUiCheckManager$cacheOrScheduleForForeground$1;->$scope:Lmyobfuscated/dl0/A;

    iput v2, p0, Lcom/picsart/appstart/manager/RealAppStartActinsWithUiCheckManager$cacheOrScheduleForForeground$1;->label:I

    invoke-static {p1, v1, v3, p0}, Lmyobfuscated/Yl/b;->a(Lmyobfuscated/Yl/b;Lmyobfuscated/Qk0/e;Lmyobfuscated/dl0/A;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
