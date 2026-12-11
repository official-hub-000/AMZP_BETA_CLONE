.class public final Lcom/picsart/auth/impl/social/domain/usecase/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;

.field public final synthetic b:Lcom/picsart/auth/impl/social/domain/usecase/b;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Boolean;

.field public final synthetic f:I

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;Lcom/picsart/auth/impl/social/domain/usecase/b;ZLjava/lang/String;Ljava/lang/Boolean;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/auth/impl/social/domain/usecase/a;->a:Lmyobfuscated/gl0/h;

    iput-object p2, p0, Lcom/picsart/auth/impl/social/domain/usecase/a;->b:Lcom/picsart/auth/impl/social/domain/usecase/b;

    iput-boolean p3, p0, Lcom/picsart/auth/impl/social/domain/usecase/a;->c:Z

    iput-object p4, p0, Lcom/picsart/auth/impl/social/domain/usecase/a;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/auth/impl/social/domain/usecase/a;->e:Ljava/lang/Boolean;

    iput p6, p0, Lcom/picsart/auth/impl/social/domain/usecase/a;->f:I

    iput-object p7, p0, Lcom/picsart/auth/impl/social/domain/usecase/a;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$invoke$$inlined$map$1$2$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$invoke$$inlined$map$1$2$1;

    iget v3, v2, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$invoke$$inlined$map$1$2$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$invoke$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$invoke$$inlined$map$1$2$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$invoke$$inlined$map$1$2$1;-><init>(Lcom/picsart/auth/impl/social/domain/usecase/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$invoke$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$invoke$$inlined$map$1$2$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$invoke$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/gl0/h;

    iget-object v2, v2, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$invoke$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$invoke$$inlined$map$1$2$1;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v4, v0, Lcom/picsart/auth/impl/social/domain/usecase/a;->b:Lcom/picsart/auth/impl/social/domain/usecase/b;

    iget-object v6, v4, Lcom/picsart/auth/impl/social/domain/usecase/b;->d:Lmyobfuscated/SO/b;

    iget-boolean v4, v0, Lcom/picsart/auth/impl/social/domain/usecase/a;->c:Z

    iput-boolean v4, v6, Lmyobfuscated/SO/b;->a:Z

    const-string v4, "<set-?>"

    iget-object v7, v0, Lcom/picsart/auth/impl/social/domain/usecase/a;->d:Ljava/lang/String;

    invoke-static {v7, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v6, Lmyobfuscated/SO/b;->b:Ljava/lang/String;

    iget-object v4, v0, Lcom/picsart/auth/impl/social/domain/usecase/a;->e:Ljava/lang/Boolean;

    invoke-static {v4}, Lmyobfuscated/K30/f;->w(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v15, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    iget v7, v0, Lcom/picsart/auth/impl/social/domain/usecase/a;->f:I

    if-gt v4, v7, :cond_4

    move v4, v5

    goto :goto_1

    :cond_4
    move v4, v15

    :goto_1
    iput-boolean v4, v6, Lmyobfuscated/SO/b;->c:Z

    iget-object v4, v0, Lcom/picsart/auth/impl/social/domain/usecase/a;->g:Ljava/util/List;

    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    const-string v8, "email"

    if-nez v7, :cond_8

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    invoke-interface {v1, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    invoke-static {v10, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    :cond_6
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object v1, v7

    :cond_8
    const-string v4, "socialsList"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    goto/16 :goto_7

    :sswitch_0
    const-string v9, "see_more"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    new-instance v16, Lmyobfuscated/XO/b;

    const/16 v22, 0x0

    const/16 v23, 0x28

    const-string v17, "see_more_options"

    const v18, 0x7f140e69

    const/16 v19, -0x1

    const/16 v20, 0x0

    const-string v21, "see_more_options"

    invoke-direct/range {v16 .. v23}, Lmyobfuscated/XO/b;-><init>(Ljava/lang/String;IILmyobfuscated/Ei0/g;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v5, v8

    :goto_4
    move-object/from16 v7, v16

    goto/16 :goto_6

    :sswitch_1
    const-string v9, "facebook"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/4 v13, 0x0

    const/16 v14, 0xc0

    move-object v9, v8

    const v8, 0x7f140629

    move-object v10, v9

    const v9, 0x7f140af5

    move-object v11, v10

    const v10, 0x7f140ae6

    move-object v12, v11

    const v11, 0x7f08078b

    move-object/from16 v16, v12

    const v12, 0x7f080462

    move-object/from16 v5, v16

    invoke-static/range {v6 .. v14}, Lmyobfuscated/SO/b;->b(Lmyobfuscated/SO/b;Ljava/lang/String;IIIIILmyobfuscated/Ei0/g;I)Lmyobfuscated/XO/b;

    move-result-object v16

    goto :goto_4

    :sswitch_2
    move-object v5, v8

    const-string v8, "kakaotalk"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/4 v13, 0x0

    const/16 v14, 0xc0

    const v8, 0x7f140706

    const v9, 0x7f140706

    const v10, 0x7f140706

    const v11, 0x7f080817

    const v12, 0x7f080570

    invoke-static/range {v6 .. v14}, Lmyobfuscated/SO/b;->b(Lmyobfuscated/SO/b;Ljava/lang/String;IIIIILmyobfuscated/Ei0/g;I)Lmyobfuscated/XO/b;

    move-result-object v16

    goto :goto_4

    :sswitch_3
    move-object v5, v8

    const-string v8, "snapchat"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    sget-object v8, Lmyobfuscated/Ci0/g;->r:Lmyobfuscated/Ei0/c;

    iget-object v8, v8, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v13, v8, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    const/16 v14, 0x80

    const v8, 0x7f140ae4

    const v9, 0x7f140ae4

    const v10, 0x7f140ae4

    const v11, 0x7f08098a

    const v12, 0x7f08098a

    invoke-static/range {v6 .. v14}, Lmyobfuscated/SO/b;->b(Lmyobfuscated/SO/b;Ljava/lang/String;IIIIILmyobfuscated/Ei0/g;I)Lmyobfuscated/XO/b;

    move-result-object v16

    goto :goto_4

    :sswitch_4
    move-object v5, v8

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_5

    :sswitch_5
    move-object v5, v8

    const-string v8, "line"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/4 v13, 0x0

    const/16 v14, 0xc0

    const v8, 0x7f14062b

    const v9, 0x7f140aed

    const v10, 0x7f140aec

    const v11, 0x7f0809cd

    const v12, 0x7f0809ce

    invoke-static/range {v6 .. v14}, Lmyobfuscated/SO/b;->b(Lmyobfuscated/SO/b;Ljava/lang/String;IIIIILmyobfuscated/Ei0/g;I)Lmyobfuscated/XO/b;

    move-result-object v16

    goto/16 :goto_4

    :sswitch_6
    move-object v5, v8

    const-string v8, "vk"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/4 v13, 0x0

    const/16 v14, 0xc0

    const v8, 0x7f14062c

    const v9, 0x7f14062c

    const v10, 0x7f14062c

    const v11, 0x7f080a3f

    const v12, 0x7f080571

    invoke-static/range {v6 .. v14}, Lmyobfuscated/SO/b;->b(Lmyobfuscated/SO/b;Ljava/lang/String;IIIIILmyobfuscated/Ei0/g;I)Lmyobfuscated/XO/b;

    move-result-object v16

    goto/16 :goto_4

    :sswitch_7
    move-object v5, v8

    const-string v8, "picsart"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    :goto_5
    sget-object v8, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v8, v8, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v13, v8, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    const-string v14, "get_started_button"

    const v8, 0x7f140705

    const v9, 0x7f140705

    const v10, 0x7f140705

    const v11, 0x7f08075a

    const v12, 0x7f08075a

    invoke-virtual/range {v6 .. v14}, Lmyobfuscated/SO/b;->a(Ljava/lang/String;IIIIILmyobfuscated/Ei0/g;Ljava/lang/String;)Lmyobfuscated/XO/b;

    move-result-object v16

    goto/16 :goto_4

    :sswitch_8
    move-object v5, v8

    const-string v8, "google"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/4 v13, 0x0

    const/16 v14, 0xc0

    const v8, 0x7f14062a

    const v9, 0x7f1407e3

    const v10, 0x7f140af2

    const v11, 0x7f0807d4

    const v12, 0x7f08056f

    invoke-static/range {v6 .. v14}, Lmyobfuscated/SO/b;->b(Lmyobfuscated/SO/b;Ljava/lang/String;IIIIILmyobfuscated/Ei0/g;I)Lmyobfuscated/XO/b;

    move-result-object v16

    goto/16 :goto_4

    :goto_6
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v8, v5

    const/4 v5, 0x1

    goto/16 :goto_3

    :cond_9
    :goto_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Wrong social type"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    const/4 v1, 0x0

    iput-object v1, v2, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$invoke$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$invoke$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$invoke$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$invoke$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v15, v2, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$invoke$$inlined$map$1$2$1;->I$0:I

    const/4 v1, 0x1

    iput v1, v2, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$invoke$$inlined$map$1$2$1;->label:I

    iget-object v1, v0, Lcom/picsart/auth/impl/social/domain/usecase/a;->a:Lmyobfuscated/gl0/h;

    invoke-interface {v1, v4, v2}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    return-object v3

    :cond_b
    :goto_8
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x49eca1c7 -> :sswitch_8
        -0x22706266 -> :sswitch_7
        0xeb5 -> :sswitch_6
        0x32aff4 -> :sswitch_5
        0x5c24b9c -> :sswitch_4
        0x10f38e22 -> :sswitch_3
        0x1cffa3ef -> :sswitch_2
        0x1da19ac6 -> :sswitch_1
        0x3ac3f3c1 -> :sswitch_0
    .end sparse-switch
.end method
