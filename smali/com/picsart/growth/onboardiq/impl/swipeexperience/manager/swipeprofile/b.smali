.class public final Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/RG/a;

.field public b:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/RG/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/b;->a:Lmyobfuscated/RG/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileVisibilityUseCaseImpl$shouldShow$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileVisibilityUseCaseImpl$shouldShow$1;

    iget v1, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileVisibilityUseCaseImpl$shouldShow$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileVisibilityUseCaseImpl$shouldShow$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileVisibilityUseCaseImpl$shouldShow$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileVisibilityUseCaseImpl$shouldShow$1;-><init>(Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileVisibilityUseCaseImpl$shouldShow$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileVisibilityUseCaseImpl$shouldShow$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileVisibilityUseCaseImpl$shouldShow$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iget-object p2, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileVisibilityUseCaseImpl$shouldShow$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileVisibilityUseCaseImpl$shouldShow$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    iget-object p2, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileVisibilityUseCaseImpl$shouldShow$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileVisibilityUseCaseImpl$shouldShow$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iget-object p1, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileVisibilityUseCaseImpl$shouldShow$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileVisibilityUseCaseImpl$shouldShow$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iget-object p1, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileVisibilityUseCaseImpl$shouldShow$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    const/4 p3, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_5

    goto :goto_1

    :cond_5
    move-object p2, p3

    :goto_1
    iget-object v2, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/b;->a:Lmyobfuscated/RG/a;

    if-nez p2, :cond_7

    iput-object p3, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileVisibilityUseCaseImpl$shouldShow$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileVisibilityUseCaseImpl$shouldShow$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileVisibilityUseCaseImpl$shouldShow$1;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileVisibilityUseCaseImpl$shouldShow$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileVisibilityUseCaseImpl$shouldShow$1;->label:I

    check-cast v2, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/a;

    invoke-virtual {v2, p1, v0}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/a;->b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    invoke-static {v4}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_7
    iput-object p3, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileVisibilityUseCaseImpl$shouldShow$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileVisibilityUseCaseImpl$shouldShow$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileVisibilityUseCaseImpl$shouldShow$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileVisibilityUseCaseImpl$shouldShow$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileVisibilityUseCaseImpl$shouldShow$1;->label:I

    check-cast v2, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/a;

    invoke-virtual {v2, p1, v0}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/a;->c(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    move-object p1, p2

    :goto_4
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ge p2, p1, :cond_9

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    :goto_5
    invoke-static {v4}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
