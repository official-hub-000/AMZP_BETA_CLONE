.class final Lcom/picsart/growth/terms/data/repository/TermsSettingsRepoImpl$getSettings$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/CH/b;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.growth.terms.data.repository.TermsSettingsRepoImpl$getSettings$1"
    f = "TermsSettingsRepoImpl.kt"
    l = {
        0x14,
        0x16
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/growth/terms/data/repository/a;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/terms/data/repository/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/terms/data/repository/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/terms/data/repository/TermsSettingsRepoImpl$getSettings$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/terms/data/repository/TermsSettingsRepoImpl$getSettings$1;->this$0:Lcom/picsart/growth/terms/data/repository/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/growth/terms/data/repository/TermsSettingsRepoImpl$getSettings$1;

    iget-object v1, p0, Lcom/picsart/growth/terms/data/repository/TermsSettingsRepoImpl$getSettings$1;->this$0:Lcom/picsart/growth/terms/data/repository/a;

    invoke-direct {v0, v1, p2}, Lcom/picsart/growth/terms/data/repository/TermsSettingsRepoImpl$getSettings$1;-><init>(Lcom/picsart/growth/terms/data/repository/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/growth/terms/data/repository/TermsSettingsRepoImpl$getSettings$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/terms/data/repository/TermsSettingsRepoImpl$getSettings$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/terms/data/repository/TermsSettingsRepoImpl$getSettings$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/terms/data/repository/TermsSettingsRepoImpl$getSettings$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/terms/data/repository/TermsSettingsRepoImpl$getSettings$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/growth/terms/data/repository/TermsSettingsRepoImpl$getSettings$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p0, Lcom/picsart/growth/terms/data/repository/TermsSettingsRepoImpl$getSettings$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/growth/terms/data/repository/TermsSettingsRepoImpl$getSettings$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/CH/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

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

    iget-object p1, p0, Lcom/picsart/growth/terms/data/repository/TermsSettingsRepoImpl$getSettings$1;->this$0:Lcom/picsart/growth/terms/data/repository/a;

    iget-object p1, p1, Lcom/picsart/growth/terms/data/repository/a;->a:Lmyobfuscated/KS/b;

    iput-object v0, p0, Lcom/picsart/growth/terms/data/repository/TermsSettingsRepoImpl$getSettings$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/growth/terms/data/repository/TermsSettingsRepoImpl$getSettings$1;->label:I

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "terms_and_conditions_settings"

    const-class v4, Lmyobfuscated/zH/c;

    invoke-virtual {p1, v2, v4, p0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/zH/c;

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    sget-object v4, Lmyobfuscated/yH/a;->a:Lmyobfuscated/rt/e;

    invoke-virtual {v4, p1}, Lmyobfuscated/rt/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/CH/b;

    goto :goto_1

    :cond_4
    move-object p1, v2

    :goto_1
    iput-object v2, p0, Lcom/picsart/growth/terms/data/repository/TermsSettingsRepoImpl$getSettings$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/growth/terms/data/repository/TermsSettingsRepoImpl$getSettings$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, p0, Lcom/picsart/growth/terms/data/repository/TermsSettingsRepoImpl$getSettings$1;->I$0:I

    iput v3, p0, Lcom/picsart/growth/terms/data/repository/TermsSettingsRepoImpl$getSettings$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
