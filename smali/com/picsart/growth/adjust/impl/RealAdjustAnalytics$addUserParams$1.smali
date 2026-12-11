.class final Lcom/picsart/growth/adjust/impl/RealAdjustAnalytics$addUserParams$1;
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
    c = "com.picsart.growth.adjust.impl.RealAdjustAnalytics$addUserParams$1"
    f = "RealAdjustAnalytics.kt"
    l = {
        0x81,
        0x86
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/growth/adjust/impl/a;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/adjust/impl/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/adjust/impl/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/adjust/impl/RealAdjustAnalytics$addUserParams$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/adjust/impl/RealAdjustAnalytics$addUserParams$1;->this$0:Lcom/picsart/growth/adjust/impl/a;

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

    new-instance p1, Lcom/picsart/growth/adjust/impl/RealAdjustAnalytics$addUserParams$1;

    iget-object v0, p0, Lcom/picsart/growth/adjust/impl/RealAdjustAnalytics$addUserParams$1;->this$0:Lcom/picsart/growth/adjust/impl/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/growth/adjust/impl/RealAdjustAnalytics$addUserParams$1;-><init>(Lcom/picsart/growth/adjust/impl/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/adjust/impl/RealAdjustAnalytics$addUserParams$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/adjust/impl/RealAdjustAnalytics$addUserParams$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/adjust/impl/RealAdjustAnalytics$addUserParams$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/adjust/impl/RealAdjustAnalytics$addUserParams$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/picsart/growth/adjust/impl/RealAdjustAnalytics$addUserParams$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/growth/adjust/impl/RealAdjustAnalytics$addUserParams$1;->this$0:Lcom/picsart/growth/adjust/impl/a;

    iget-object p1, p1, Lcom/picsart/growth/adjust/impl/a;->b:Lcom/picsart/growth/adjust/impl/config/a;

    iput v4, p0, Lcom/picsart/growth/adjust/impl/RealAdjustAnalytics$addUserParams$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/growth/adjust/impl/config/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/picsart/growth/adjust/impl/RealAdjustAnalytics$addUserParams$1;->this$0:Lcom/picsart/growth/adjust/impl/a;

    iget-object p1, p1, Lcom/picsart/growth/adjust/impl/a;->c:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/picsart/growth/adjust/impl/RealAdjustAnalytics$addUserParams$1;->this$0:Lcom/picsart/growth/adjust/impl/a;

    iget-object p1, p1, Lcom/picsart/growth/adjust/impl/a;->c:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v1, "value"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "user_id"

    invoke-static {v1, p1}, Lcom/adjust/sdk/Adjust;->addGlobalCallbackParameter(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object p1, p0, Lcom/picsart/growth/adjust/impl/RealAdjustAnalytics$addUserParams$1;->this$0:Lcom/picsart/growth/adjust/impl/a;

    iget-object p1, p1, Lcom/picsart/growth/adjust/impl/a;->d:Lmyobfuscated/Om/d;

    sget-object p1, Lmyobfuscated/M50/c;->l:Lmyobfuscated/M50/c;

    invoke-static {p1}, Landroidx/lifecycle/b;->a(Lmyobfuscated/e2/I;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance v1, Lmyobfuscated/J6/c;

    const/16 v4, 0xf

    invoke-direct {v1, p1, v4}, Lmyobfuscated/J6/c;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance p1, Lmyobfuscated/A90/b;

    iget-object v4, p0, Lcom/picsart/growth/adjust/impl/RealAdjustAnalytics$addUserParams$1;->this$0:Lcom/picsart/growth/adjust/impl/a;

    const/4 v5, 0x1

    invoke-direct {p1, v4, v5}, Lmyobfuscated/A90/b;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, Lcom/picsart/growth/adjust/impl/RealAdjustAnalytics$addUserParams$1;->label:I

    invoke-virtual {v1, p1, p0}, Lmyobfuscated/J6/c;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    :goto_2
    return-object v2
.end method
