.class public final Lcom/picsart/auth/impl/welcome/domain/usecase/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/user/domain/usecase/a;

.field public final b:Lcom/picsart/auth/impl/welcome/domain/repository/a;

.field public final c:Lmyobfuscated/Jm/c;


# direct methods
.method public constructor <init>(Lcom/picsart/user/domain/usecase/a;Lcom/picsart/auth/impl/welcome/domain/repository/a;Lmyobfuscated/Jm/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/auth/impl/welcome/domain/usecase/a;->a:Lcom/picsart/user/domain/usecase/a;

    iput-object p2, p0, Lcom/picsart/auth/impl/welcome/domain/usecase/a;->b:Lcom/picsart/auth/impl/welcome/domain/repository/a;

    iput-object p3, p0, Lcom/picsart/auth/impl/welcome/domain/usecase/a;->c:Lmyobfuscated/Jm/c;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/picsart/auth/impl/welcome/domain/usecase/SaveAccountUseCaseImpl$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/auth/impl/welcome/domain/usecase/SaveAccountUseCaseImpl$invoke$1;

    iget v1, v0, Lcom/picsart/auth/impl/welcome/domain/usecase/SaveAccountUseCaseImpl$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/auth/impl/welcome/domain/usecase/SaveAccountUseCaseImpl$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/auth/impl/welcome/domain/usecase/SaveAccountUseCaseImpl$invoke$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/auth/impl/welcome/domain/usecase/SaveAccountUseCaseImpl$invoke$1;-><init>(Lcom/picsart/auth/impl/welcome/domain/usecase/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/auth/impl/welcome/domain/usecase/SaveAccountUseCaseImpl$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/auth/impl/welcome/domain/usecase/SaveAccountUseCaseImpl$invoke$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, Lcom/picsart/auth/impl/welcome/domain/usecase/SaveAccountUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/auth/impl/common/entity/model/settings/a;

    iget-object v0, v0, Lcom/picsart/auth/impl/welcome/domain/usecase/SaveAccountUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/picsart/auth/impl/welcome/domain/usecase/SaveAccountUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/MM/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/VK/f;

    const/16 v2, 0x1d

    invoke-direct {p1, v2}, Lmyobfuscated/VK/f;-><init>(I)V

    iput v6, v0, Lcom/picsart/auth/impl/welcome/domain/usecase/SaveAccountUseCaseImpl$invoke$1;->label:I

    iget-object v2, p0, Lcom/picsart/auth/impl/welcome/domain/usecase/a;->a:Lcom/picsart/user/domain/usecase/a;

    invoke-virtual {v2, p1, v0}, Lcom/picsart/user/domain/usecase/a;->a(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_1
    move-object v2, p1

    check-cast v2, Lmyobfuscated/MM/c;

    instance-of p1, v2, Lmyobfuscated/MM/a;

    if-nez p1, :cond_b

    instance-of p1, v2, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_a

    iput-object v2, v0, Lcom/picsart/auth/impl/welcome/domain/usecase/SaveAccountUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/auth/impl/welcome/domain/usecase/SaveAccountUseCaseImpl$invoke$1;->label:I

    iget-object p1, p0, Lcom/picsart/auth/impl/welcome/domain/usecase/a;->c:Lmyobfuscated/Jm/c;

    invoke-virtual {p1, v0}, Lmyobfuscated/Jm/c;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_2
    check-cast p1, Lcom/picsart/auth/impl/common/entity/model/settings/a;

    check-cast v2, Lmyobfuscated/MM/b;

    iget-object v5, v2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/user/model/User;

    invoke-virtual {v5}, Lcom/picsart/user/model/User;->a2()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string v6, "facebook"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_3

    :sswitch_1
    const-string v6, "kakaotalk"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_3

    :sswitch_2
    const-string v6, "snapchat"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_3

    :sswitch_3
    const-string v6, "line"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_3

    :sswitch_4
    const-string v6, "vk"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_3

    :sswitch_5
    const-string v6, "google"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    const-string v5, "picsart"

    :cond_8
    :goto_4
    iget-object v2, v2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/user/model/User;

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p1, Lcom/picsart/auth/impl/common/entity/model/settings/a;->o:Lmyobfuscated/Mm/a;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lmyobfuscated/Mm/a;->e:Ljava/lang/Integer;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_5

    :cond_9
    const/4 p1, 0x0

    :goto_5
    const/4 v6, 0x0

    iput-object v6, v0, Lcom/picsart/auth/impl/welcome/domain/usecase/SaveAccountUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/auth/impl/welcome/domain/usecase/SaveAccountUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/auth/impl/welcome/domain/usecase/SaveAccountUseCaseImpl$invoke$1;->label:I

    iget-object v4, p0, Lcom/picsart/auth/impl/welcome/domain/usecase/a;->b:Lcom/picsart/auth/impl/welcome/domain/repository/a;

    invoke-virtual {v4, v5, v2, p1, v0}, Lcom/picsart/auth/impl/welcome/domain/repository/a;->c(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    :goto_6
    return-object v1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x49eca1c7 -> :sswitch_5
        0xeb5 -> :sswitch_4
        0x32aff4 -> :sswitch_3
        0x10f38e22 -> :sswitch_2
        0x1cffa3ef -> :sswitch_1
        0x1da19ac6 -> :sswitch_0
    .end sparse-switch
.end method
