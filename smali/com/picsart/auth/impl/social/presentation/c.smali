.class public final Lcom/picsart/auth/impl/social/presentation/c;
.super Lmyobfuscated/ID/a;


# instance fields
.field public final d:Lmyobfuscated/p40/a;

.field public final e:Lcom/picsart/auth/impl/social/domain/usecase/b;

.field public final f:Lmyobfuscated/Jk/c;

.field public final g:Lcom/picsart/auth/impl/signup/domain/usecase/c;

.field public final h:Lmyobfuscated/Mn/b;

.field public final i:Lcom/picsart/auth/impl/privacy/domain/usecase/b;

.field public final j:Lmyobfuscated/en/a;

.field public final k:Lmyobfuscated/Wn/a;

.field public final l:Lmyobfuscated/L/k;

.field public final m:Lkotlinx/coroutines/channels/a;

.field public final n:Lmyobfuscated/gl0/c;

.field public final o:Lkotlinx/coroutines/flow/L;

.field public final p:Lkotlinx/coroutines/flow/L;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/cT/b;Lmyobfuscated/p40/a;Lcom/picsart/auth/impl/social/domain/usecase/b;Lmyobfuscated/Jk/c;Lcom/picsart/auth/impl/signup/domain/usecase/c;Lmyobfuscated/Mn/b;Lcom/picsart/auth/impl/privacy/domain/usecase/b;Lmyobfuscated/en/a;Lmyobfuscated/Wn/a;)V
    .locals 13

    new-instance v0, Lmyobfuscated/Pn/A;

    const/4 v11, -0x1

    const/4 v12, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v12}, Lmyobfuscated/Pn/A;-><init>(ZLjava/lang/String;ILjava/lang/Boolean;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;II)V

    invoke-direct {p0, v0, p1}, Lmyobfuscated/ID/a;-><init>(Lmyobfuscated/ID/f;Lmyobfuscated/Au/b;)V

    move-object/from16 p1, p3

    iput-object p1, p0, Lcom/picsart/auth/impl/social/presentation/c;->d:Lmyobfuscated/p40/a;

    move-object/from16 p1, p4

    iput-object p1, p0, Lcom/picsart/auth/impl/social/presentation/c;->e:Lcom/picsart/auth/impl/social/domain/usecase/b;

    move-object/from16 p1, p5

    iput-object p1, p0, Lcom/picsart/auth/impl/social/presentation/c;->f:Lmyobfuscated/Jk/c;

    move-object/from16 p1, p6

    iput-object p1, p0, Lcom/picsart/auth/impl/social/presentation/c;->g:Lcom/picsart/auth/impl/signup/domain/usecase/c;

    move-object/from16 p1, p7

    iput-object p1, p0, Lcom/picsart/auth/impl/social/presentation/c;->h:Lmyobfuscated/Mn/b;

    move-object/from16 p1, p8

    iput-object p1, p0, Lcom/picsart/auth/impl/social/presentation/c;->i:Lcom/picsart/auth/impl/privacy/domain/usecase/b;

    move-object/from16 p1, p9

    iput-object p1, p0, Lcom/picsart/auth/impl/social/presentation/c;->j:Lmyobfuscated/en/a;

    move-object/from16 p1, p10

    iput-object p1, p0, Lcom/picsart/auth/impl/social/presentation/c;->k:Lmyobfuscated/Wn/a;

    new-instance p1, Lmyobfuscated/L/k;

    const/16 v0, 0x19

    invoke-direct {p1, p2, v0}, Lmyobfuscated/L/k;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/picsart/auth/impl/social/presentation/c;->l:Lmyobfuscated/L/k;

    const/4 p1, 0x6

    const/4 p2, -0x2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lmyobfuscated/fD/c;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/auth/impl/social/presentation/c;->m:Lkotlinx/coroutines/channels/a;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->B(Lmyobfuscated/fl0/n;)Lmyobfuscated/gl0/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/auth/impl/social/presentation/c;->n:Lmyobfuscated/gl0/c;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/auth/impl/social/presentation/c;->o:Lkotlinx/coroutines/flow/L;

    invoke-static {v0}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/auth/impl/social/presentation/c;->p:Lkotlinx/coroutines/flow/L;

    return-void
.end method

.method public static final u4(Lcom/picsart/auth/impl/social/presentation/c;Ljava/util/List;Ljava/util/Set;Lmyobfuscated/Pn/A;)Ljava/util/ArrayList;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmyobfuscated/Yn/a;

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/XO/b;

    iget-object v3, v3, Lmyobfuscated/XO/b;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lmyobfuscated/Yn/a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Yn/a;

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lmyobfuscated/XO/b;

    iget-object v4, v4, Lmyobfuscated/XO/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lmyobfuscated/Yn/a;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_6
    move-object v2, v3

    :goto_2
    check-cast v2, Lmyobfuscated/XO/b;

    if-eqz v2, :cond_b

    const-string v1, "picsart"

    invoke-virtual {v0}, Lmyobfuscated/Yn/a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lmyobfuscated/Yn/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type java.lang.String"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "toUpperCase(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "substring(...)"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lmyobfuscated/Yn/a;->a()Ljava/lang/String;

    move-result-object v0

    :cond_8
    :goto_3
    iget-object v1, p3, Lmyobfuscated/Pn/A;->H:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v3, "%s"

    invoke-static {v1, v3, v0, v4}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    :cond_9
    if-nez v3, :cond_a

    const-string v3, ""

    :cond_a
    move-object v10, v3

    iget-object v5, v2, Lmyobfuscated/XO/b;->a:Ljava/lang/String;

    iget v7, v2, Lmyobfuscated/XO/b;->c:I

    iget-object v8, v2, Lmyobfuscated/XO/b;->d:Lmyobfuscated/Ei0/g;

    iget-object v9, v2, Lmyobfuscated/XO/b;->e:Ljava/lang/String;

    const-string v0, "socialKey"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentDescription"

    invoke-static {v9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/XO/b;

    const/4 v6, -0x1

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/XO/b;-><init>(Ljava/lang/String;IILmyobfuscated/Ei0/g;Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v4

    :cond_b
    if-eqz v3, :cond_4

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    invoke-static {p2}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    iget-object v6, p3, Lmyobfuscated/Pn/A;->G:Ljava/lang/String;

    if-eqz v6, :cond_d

    new-instance v0, Lmyobfuscated/XO/b;

    const-string v5, "continue_with_another_account"

    const/16 v7, 0x8

    const-string v1, "continue_with_another_account"

    const/4 v2, -0x1

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/XO/b;-><init>(Ljava/lang/String;IILmyobfuscated/Ei0/g;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    return-object p0
.end method


# virtual methods
.method public final q4(Lmyobfuscated/ID/c;)V
    .locals 12

    check-cast p1, Lmyobfuscated/Pn/k;

    instance-of v0, p1, Lmyobfuscated/Pn/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1;

    invoke-direct {p1, p0, v1}, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1;-><init>(Lcom/picsart/auth/impl/social/presentation/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    instance-of v0, p1, Lmyobfuscated/Pn/c;

    const-string v2, "getValue(...)"

    const-string v3, "email"

    iget-object v4, p0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    if-eqz v0, :cond_9

    check-cast p1, Lmyobfuscated/Pn/c;

    iget-object v0, p1, Lmyobfuscated/Pn/c;->a:Ljava/lang/String;

    const-string v5, "picsart"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_3

    :cond_1
    const-string p1, "see_more_options"

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v3, p0, Lcom/picsart/auth/impl/social/presentation/c;->m:Lkotlinx/coroutines/channels/a;

    if-eqz p1, :cond_2

    sget-object p1, Lmyobfuscated/Pn/n;->a:Lmyobfuscated/Pn/n;

    invoke-interface {v3, p1}, Lmyobfuscated/fl0/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const-string p1, "continue_with_another_account"

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lmyobfuscated/Pn/m;->a:Lmyobfuscated/Pn/m;

    invoke-interface {v3, p1}, Lmyobfuscated/fl0/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {v4}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Pn/A;

    iget-object v3, p1, Lmyobfuscated/Pn/A;->j:Ljava/lang/String;

    iget-object v4, p1, Lmyobfuscated/Pn/A;->f:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/auth/impl/social/presentation/c;->h:Lmyobfuscated/Mn/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "registerSid"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "socialKey"

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "source"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/picsart/user/userstate/UserProviders;->Companion:Lmyobfuscated/zb0/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/zb0/a;->a(Ljava/lang/String;)Lcom/picsart/user/userstate/UserProviders;

    move-result-object v6

    iget-object v7, v5, Lmyobfuscated/Mn/b;->b:Lmyobfuscated/Jk/c;

    invoke-static {v6}, Lmyobfuscated/Ny/h;->H(Lcom/picsart/user/userstate/UserProviders;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v3, v8}, Lmyobfuscated/Om/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v8

    invoke-virtual {v7, v8}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    iget-object v5, v5, Lmyobfuscated/Mn/b;->a:Lmyobfuscated/aN/d;

    check-cast v5, Lcom/picsart/network/impl/a;

    invoke-virtual {v5}, Lcom/picsart/network/impl/a;->b()Z

    move-result v5

    if-nez v5, :cond_4

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->NO_NETWORK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/picsart/user/userstate/UserProviders;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v5, v2, v4}, Lmyobfuscated/Om/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v2

    invoke-virtual {v7, v2}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    new-instance v2, Lmyobfuscated/MM/a;

    new-instance v3, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v1, v4, v1}, Lcom/picsart/model/exception/PicsArtNoNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    invoke-direct {v2, v3}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_4
    new-instance v2, Lmyobfuscated/MM/b;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-direct {v2, v1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    :goto_0
    instance-of v1, v2, Lmyobfuscated/MM/b;

    iget-object v3, p0, Lcom/picsart/auth/impl/social/presentation/c;->j:Lmyobfuscated/en/a;

    if-eqz v1, :cond_6

    new-instance v1, Lmyobfuscated/Pn/t;

    iget-boolean p1, p1, Lmyobfuscated/Pn/A;->y:Z

    if-nez p1, :cond_5

    const-string p1, "kakaotalk"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "biometrics_consent"

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Lmyobfuscated/en/a;->a()Ljava/util/List;

    move-result-object p1

    :goto_1
    invoke-direct {v1, v0, p1}, Lmyobfuscated/Pn/t;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, v1}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    goto :goto_2

    :cond_6
    instance-of p1, v2, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_7

    sget-object p1, Lmyobfuscated/Pn/r;->c:Lmyobfuscated/Pn/r;

    invoke-virtual {p0, p1}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    :goto_2
    iget-object p1, v3, Lmyobfuscated/en/a;->a:Lmyobfuscated/cn/b;

    iget-object p1, p1, Lmyobfuscated/cn/b;->a:Lmyobfuscated/bT/a;

    const-string v0, "key_korea_options"

    check-cast p1, Lmyobfuscated/cT/a;

    invoke-virtual {p1, v0}, Lmyobfuscated/cT/a;->b(Ljava/lang/String;)V

    return-void

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    :goto_3
    invoke-static {v4}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v0

    new-instance v2, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSocialSignInByEmail$1;

    invoke-direct {v2, p0, v0, p1, v1}, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSocialSignInByEmail$1;-><init>(Lcom/picsart/auth/impl/social/presentation/c;Lmyobfuscated/gl0/E;Lmyobfuscated/Pn/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v2}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_9
    instance-of v0, p1, Lmyobfuscated/Pn/i;

    iget-object v5, p0, Lcom/picsart/auth/impl/social/presentation/c;->f:Lmyobfuscated/Jk/c;

    if-eqz v0, :cond_d

    check-cast p1, Lmyobfuscated/Pn/i;

    iget-object p1, p1, Lmyobfuscated/Pn/i;->a:Lcom/picsart/user/model/User;

    invoke-virtual {p1}, Lcom/picsart/user/model/User;->a2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSignInSuccess$1;

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSignInSuccess$1;-><init>(Lcom/picsart/auth/impl/social/presentation/c;Lcom/picsart/user/model/User;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    :cond_a
    invoke-virtual {p1}, Lcom/picsart/user/model/User;->d2()Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->SIGN_UP:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    :goto_4
    move-object v6, p1

    goto :goto_5

    :cond_b
    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->LOGIN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :goto_5
    invoke-static {v4}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Pn/A;

    iget-object v8, p1, Lmyobfuscated/Pn/A;->l:Ljava/lang/String;

    invoke-static {v6}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Pn/A;

    iget-object v7, p1, Lmyobfuscated/Pn/A;->j:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v11, 0x38

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lmyobfuscated/Om/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-static {v4}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Pn/A;

    iget-object v7, v0, Lmyobfuscated/Pn/A;->j:Ljava/lang/String;

    invoke-static/range {v6 .. v11}, Lmyobfuscated/Om/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)Lmyobfuscated/Jk/e;

    move-result-object v0

    invoke-virtual {v5, v0}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    const-string v0, "skip"

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v0, Lmyobfuscated/Jk/e;

    const-string v1, "registration_completed"

    iget-object p1, p1, Lmyobfuscated/Jk/e;->b:Ljava/util/Map;

    invoke-direct {v0, v1, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v0}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_c
    const-class p1, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/auth/impl/social/presentation/c;->d:Lmyobfuscated/p40/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lmyobfuscated/p40/a;->a(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lmyobfuscated/p40/a;->b()V

    return-void

    :cond_d
    sget-object v0, Lmyobfuscated/Pn/f;->a:Lmyobfuscated/Pn/f;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Pn/A;

    iget-object v0, p1, Lmyobfuscated/Pn/A;->l:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/Pn/A;->j:Ljava/lang/String;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->CANCEL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, v1}, Lmyobfuscated/Om/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-virtual {v5, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void

    :cond_e
    sget-object v0, Lmyobfuscated/Pn/g;->a:Lmyobfuscated/Pn/g;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-static {v4}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Pn/A;

    iget-object v0, p1, Lmyobfuscated/Pn/A;->j:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Pn/A;->q:Ljava/lang/String;

    iget-object v2, p1, Lmyobfuscated/Pn/A;->l:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/Pn/A;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lmyobfuscated/Om/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-virtual {v5, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_f
    return-void
.end method

.method public final s4()Lmyobfuscated/ID/e;
    .locals 1

    iget-object v0, p0, Lcom/picsart/auth/impl/social/presentation/c;->l:Lmyobfuscated/L/k;

    return-object v0
.end method

.method public final t4(Lmyobfuscated/ID/d;)Lmyobfuscated/ID/b;
    .locals 14

    check-cast p1, Lmyobfuscated/Pn/z;

    instance-of v0, p1, Lmyobfuscated/Pn/u;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/Pn/e;

    check-cast p1, Lmyobfuscated/Pn/u;

    iget-boolean v2, p1, Lmyobfuscated/Pn/u;->a:Z

    iget-object v3, p1, Lmyobfuscated/Pn/u;->b:Ljava/lang/String;

    iget-object v4, p1, Lmyobfuscated/Pn/u;->c:Ljava/lang/String;

    iget v5, p1, Lmyobfuscated/Pn/u;->d:I

    iget-object v6, p1, Lmyobfuscated/Pn/u;->e:Ljava/lang/Boolean;

    iget-object v7, p1, Lmyobfuscated/Pn/u;->f:Ljava/lang/String;

    iget-object v8, p1, Lmyobfuscated/Pn/u;->g:Ljava/util/List;

    iget-boolean v9, p1, Lmyobfuscated/Pn/u;->h:Z

    iget-boolean v10, p1, Lmyobfuscated/Pn/u;->i:Z

    iget-boolean v11, p1, Lmyobfuscated/Pn/u;->j:Z

    iget-object v12, p1, Lmyobfuscated/Pn/u;->k:Ljava/lang/String;

    iget-object v13, p1, Lmyobfuscated/Pn/u;->l:Ljava/lang/String;

    invoke-direct/range {v1 .. v13}, Lmyobfuscated/Pn/e;-><init>(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/Pn/y;

    if-eqz v0, :cond_1

    new-instance v0, Lmyobfuscated/Pn/j;

    check-cast p1, Lmyobfuscated/Pn/y;

    iget-object v1, p1, Lmyobfuscated/Pn/y;->a:Ljava/util/List;

    iget-object v2, p1, Lmyobfuscated/Pn/y;->b:Ljava/util/Set;

    iget-boolean p1, p1, Lmyobfuscated/Pn/y;->c:Z

    invoke-direct {v0, v1, v2, p1}, Lmyobfuscated/Pn/j;-><init>(Ljava/util/List;Ljava/util/Set;Z)V

    return-object v0

    :cond_1
    instance-of v0, p1, Lmyobfuscated/Pn/s;

    if-eqz v0, :cond_2

    new-instance v0, Lmyobfuscated/Pn/c;

    check-cast p1, Lmyobfuscated/Pn/s;

    iget-object v1, p1, Lmyobfuscated/Pn/s;->a:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/Pn/s;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lmyobfuscated/Pn/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    instance-of v0, p1, Lmyobfuscated/Pn/x;

    if-eqz v0, :cond_3

    new-instance v0, Lmyobfuscated/Pn/i;

    check-cast p1, Lmyobfuscated/Pn/x;

    iget-object p1, p1, Lmyobfuscated/Pn/x;->a:Lcom/picsart/user/model/User;

    invoke-direct {v0, p1}, Lmyobfuscated/Pn/i;-><init>(Lcom/picsart/user/model/User;)V

    return-object v0

    :cond_3
    instance-of v0, p1, Lmyobfuscated/Pn/w;

    if-eqz v0, :cond_4

    new-instance v0, Lmyobfuscated/Pn/h;

    check-cast p1, Lmyobfuscated/Pn/w;

    iget-object v1, p1, Lmyobfuscated/Pn/w;->a:Ljava/lang/Throwable;

    iget-object p1, p1, Lmyobfuscated/Pn/w;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lmyobfuscated/Pn/h;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v0

    :cond_4
    sget-object v0, Lmyobfuscated/Pn/r;->f:Lmyobfuscated/Pn/r;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p1, Lmyobfuscated/Pn/f;->a:Lmyobfuscated/Pn/f;

    return-object p1

    :cond_5
    sget-object v0, Lmyobfuscated/Pn/r;->g:Lmyobfuscated/Pn/r;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p1, Lmyobfuscated/Pn/g;->a:Lmyobfuscated/Pn/g;

    return-object p1

    :cond_6
    instance-of v0, p1, Lmyobfuscated/Pn/t;

    if-eqz v0, :cond_7

    new-instance v0, Lmyobfuscated/Pn/d;

    check-cast p1, Lmyobfuscated/Pn/t;

    iget-object v1, p1, Lmyobfuscated/Pn/t;->a:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/Pn/t;->b:Ljava/util/List;

    invoke-direct {v0, v1, p1}, Lmyobfuscated/Pn/d;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_7
    sget-object v0, Lmyobfuscated/Pn/r;->i:Lmyobfuscated/Pn/r;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p1, Lmyobfuscated/Pn/b;->d:Lmyobfuscated/Pn/b;

    return-object p1

    :cond_8
    sget-object v0, Lmyobfuscated/Pn/r;->a:Lmyobfuscated/Pn/r;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p1, Lmyobfuscated/Pn/b;->b:Lmyobfuscated/Pn/b;

    return-object p1

    :cond_9
    sget-object v0, Lmyobfuscated/Pn/r;->e:Lmyobfuscated/Pn/r;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object p1, Lmyobfuscated/Pn/b;->h:Lmyobfuscated/Pn/b;

    return-object p1

    :cond_a
    sget-object v0, Lmyobfuscated/Pn/r;->b:Lmyobfuscated/Pn/r;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p1, Lmyobfuscated/Pn/b;->c:Lmyobfuscated/Pn/b;

    return-object p1

    :cond_b
    sget-object v0, Lmyobfuscated/Pn/r;->h:Lmyobfuscated/Pn/r;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object p1, Lmyobfuscated/Pn/b;->i:Lmyobfuscated/Pn/b;

    return-object p1

    :cond_c
    sget-object v0, Lmyobfuscated/Pn/r;->c:Lmyobfuscated/Pn/r;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object p1, Lmyobfuscated/Pn/b;->e:Lmyobfuscated/Pn/b;

    return-object p1

    :cond_d
    sget-object v0, Lmyobfuscated/Pn/q;->a:Lmyobfuscated/Pn/q;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object p1, Lmyobfuscated/Pn/b;->a:Lmyobfuscated/Pn/b;

    return-object p1

    :cond_e
    sget-object v0, Lmyobfuscated/Pn/r;->d:Lmyobfuscated/Pn/r;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object p1, Lmyobfuscated/Pn/b;->f:Lmyobfuscated/Pn/b;

    return-object p1

    :cond_f
    instance-of v0, p1, Lmyobfuscated/Pn/v;

    if-eqz v0, :cond_10

    sget-object p1, Lmyobfuscated/Pn/b;->g:Lmyobfuscated/Pn/b;

    return-object p1

    :cond_10
    instance-of p1, p1, Lmyobfuscated/Pn/p;

    if-eqz p1, :cond_11

    sget-object p1, Lmyobfuscated/Pn/a;->a:Lmyobfuscated/Pn/a;

    return-object p1

    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
