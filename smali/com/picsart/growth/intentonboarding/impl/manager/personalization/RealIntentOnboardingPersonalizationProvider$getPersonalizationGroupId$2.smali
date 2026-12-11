.class final Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationProvider$getPersonalizationGroupId$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.growth.intentonboarding.impl.manager.personalization.RealIntentOnboardingPersonalizationProvider$getPersonalizationGroupId$2"
    f = "RealIntentOnboardingPersonalizationProvider.kt"
    l = {
        0x25,
        0x26,
        0x29
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/growth/intentonboarding/impl/manager/personalization/b;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/intentonboarding/impl/manager/personalization/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/intentonboarding/impl/manager/personalization/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationProvider$getPersonalizationGroupId$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationProvider$getPersonalizationGroupId$2;->this$0:Lcom/picsart/growth/intentonboarding/impl/manager/personalization/b;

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

    new-instance p1, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationProvider$getPersonalizationGroupId$2;

    iget-object v0, p0, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationProvider$getPersonalizationGroupId$2;->this$0:Lcom/picsart/growth/intentonboarding/impl/manager/personalization/b;

    invoke-direct {p1, v0, p2}, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationProvider$getPersonalizationGroupId$2;-><init>(Lcom/picsart/growth/intentonboarding/impl/manager/personalization/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationProvider$getPersonalizationGroupId$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationProvider$getPersonalizationGroupId$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationProvider$getPersonalizationGroupId$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationProvider$getPersonalizationGroupId$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationProvider$getPersonalizationGroupId$2;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationProvider$getPersonalizationGroupId$2;->this$0:Lcom/picsart/growth/intentonboarding/impl/manager/personalization/b;

    iget-object p1, p1, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/b;->a:Lcom/picsart/growth/intentonboarding/impl/data/config/home/a;

    iput v4, p0, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationProvider$getPersonalizationGroupId$2;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/growth/intentonboarding/impl/data/config/home/a;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationProvider$getPersonalizationGroupId$2;->this$0:Lcom/picsart/growth/intentonboarding/impl/manager/personalization/b;

    iget-object p1, p1, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/b;->b:Lcom/picsart/growth/intentonboarding/impl/data/local/a;

    iput v3, p0, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationProvider$getPersonalizationGroupId$2;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/growth/intentonboarding/impl/data/local/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_7

    return-object p1

    :cond_7
    iget-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationProvider$getPersonalizationGroupId$2;->this$0:Lcom/picsart/growth/intentonboarding/impl/manager/personalization/b;

    iput v2, p0, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationProvider$getPersonalizationGroupId$2;->label:I

    invoke-static {p1, p0}, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/b;->a(Lcom/picsart/growth/intentonboarding/impl/manager/personalization/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_2
    return-object v0

    :cond_8
    :goto_3
    check-cast p1, Ljava/lang/String;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object p1

    :catch_1
    :goto_4
    const/4 p1, 0x0

    return-object p1

    :goto_5
    throw p1
.end method
