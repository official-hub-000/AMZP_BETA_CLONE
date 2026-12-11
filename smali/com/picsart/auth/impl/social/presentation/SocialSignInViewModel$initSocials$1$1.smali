.class final Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "Lmyobfuscated/XO/b;",
        "socials",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Ljava/util/List;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.auth.impl.social.presentation.SocialSignInViewModel$initSocials$1$1"
    f = "SocialSignInViewModel.kt"
    l = {
        0x108
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $accountsInfo:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lmyobfuscated/Yn/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $biometricsRequired:Z

.field final synthetic $oldState:Lmyobfuscated/Pn/A;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/auth/impl/social/presentation/c;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/social/presentation/c;Ljava/util/Set;ZLmyobfuscated/Pn/A;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/auth/impl/social/presentation/c;",
            "Ljava/util/Set<",
            "Lmyobfuscated/Yn/a;",
            ">;Z",
            "Lmyobfuscated/Pn/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1$1;->this$0:Lcom/picsart/auth/impl/social/presentation/c;

    iput-object p2, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1$1;->$accountsInfo:Ljava/util/Set;

    iput-boolean p3, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1$1;->$biometricsRequired:Z

    iput-object p4, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1$1;->$oldState:Lmyobfuscated/Pn/A;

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

    new-instance v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1$1;

    iget-object v1, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1$1;->this$0:Lcom/picsart/auth/impl/social/presentation/c;

    iget-object v2, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1$1;->$accountsInfo:Ljava/util/Set;

    iget-boolean v3, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1$1;->$biometricsRequired:Z

    iget-object v4, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1$1;->$oldState:Lmyobfuscated/Pn/A;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1$1;-><init>(Lcom/picsart/auth/impl/social/presentation/c;Ljava/util/Set;ZLmyobfuscated/Pn/A;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1$1;->invoke(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmyobfuscated/XO/b;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1$1;->this$0:Lcom/picsart/auth/impl/social/presentation/c;

    check-cast v0, Ljava/util/Collection;

    iget-object v2, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1$1;->$oldState:Lmyobfuscated/Pn/A;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v0, v2, Lmyobfuscated/Pn/A;->G:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    move-object v11, v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lmyobfuscated/XO/b;

    const-string v10, "continue_with_another_account"

    const/16 v12, 0x8

    const-string v6, "continue_with_another_account"

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v12}, Lmyobfuscated/XO/b;-><init>(Ljava/lang/String;IILmyobfuscated/Ei0/g;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_3
    check-cast v0, Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1$1;->$accountsInfo:Ljava/util/Set;

    iget-boolean v5, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1$1;->$biometricsRequired:Z

    new-instance v6, Lmyobfuscated/Pn/y;

    invoke-direct {v6, v0, v2, v5}, Lmyobfuscated/Pn/y;-><init>(Ljava/util/List;Ljava/util/Set;Z)V

    invoke-virtual {p1, v6}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    iget-object p1, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1$1;->this$0:Lcom/picsart/auth/impl/social/presentation/c;

    iget-object p1, p1, Lcom/picsart/auth/impl/social/presentation/c;->o:Lkotlinx/coroutines/flow/L;

    invoke-static {v4}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1$1;->label:I

    invoke-virtual {p1, v0, p0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v3, v1, :cond_4

    return-object v1

    :cond_4
    return-object v3
.end method
