.class public final Lcom/picsart/studio/profile/menuSheet/b;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/studio/profile/menuSheet/manager/a;

.field public final d:Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;

.field public final e:Lcom/picsart/subscription/profileinfo/domain/b;

.field public final f:Lkotlinx/coroutines/flow/L;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/studio/profile/menuSheet/manager/a;Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;Lcom/picsart/subscription/profileinfo/domain/b;)V
    .locals 10

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/studio/profile/menuSheet/b;->c:Lcom/picsart/studio/profile/menuSheet/manager/a;

    iput-object p3, p0, Lcom/picsart/studio/profile/menuSheet/b;->d:Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;

    iput-object p4, p0, Lcom/picsart/studio/profile/menuSheet/b;->e:Lcom/picsart/subscription/profileinfo/domain/b;

    const/4 p1, 0x0

    const/4 p4, 0x0

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;->b()Lcom/picsart/studio/profile/menuSheet/ProfileMenuType;

    move-result-object v0

    sget-object v1, Lmyobfuscated/n40/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const v1, 0x7f140833

    const v2, 0x7f0808ed

    const v3, 0x7f140c81

    const v4, 0x7f080968

    const/4 v5, 0x1

    if-eq v0, v5, :cond_1

    const/4 v6, 0x2

    if-ne v0, v6, :cond_0

    invoke-virtual {p3}, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;->g()J

    move-result-wide v6

    invoke-virtual {p3}, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;->j()Z

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v9, Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;->SHARE_PROFILE:Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;

    invoke-virtual {p2, v9, v4, v3, v5}, Lcom/picsart/studio/profile/menuSheet/manager/a;->a(Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;IIZ)Lmyobfuscated/k40/a;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v0, :cond_8

    sget-object v0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;->DISCOVER_CREATORS:Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;

    invoke-virtual {p2, v0, v2, v1, v5}, Lcom/picsart/studio/profile/menuSheet/manager/a;->a(Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;IIZ)Lmyobfuscated/k40/a;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/32 v0, 0x415d053

    cmp-long v0, v6, v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;->BLOCK_USER:Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;

    const v1, 0x7f080490

    const v2, 0x7f140617

    invoke-virtual {p2, v0, v1, v2, p4}, Lcom/picsart/studio/profile/menuSheet/manager/a;->a(Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;IIZ)Lmyobfuscated/k40/a;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;->REPORT_USER:Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;

    const v1, 0x7f080491

    const v2, 0x7f140c6b

    invoke-virtual {p2, v0, v1, v2, p4}, Lcom/picsart/studio/profile/menuSheet/manager/a;->a(Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;IIZ)Lmyobfuscated/k40/a;

    move-result-object p2

    invoke-virtual {v8, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3}, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lmyobfuscated/k40/c;

    invoke-direct {v0}, Lmyobfuscated/k40/c;-><init>()V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p3}, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;->o()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lmyobfuscated/k40/b;->b:Lmyobfuscated/k40/b;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p3}, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lmyobfuscated/k40/d;

    const/16 v6, 0x3f

    invoke-direct {v0, p1, v6}, Lmyobfuscated/k40/d;-><init>(Lcom/picsart/studio/profile/menuSheet/adapter/MenuItemUiModel$UserProjectsStorageInfoUiModel$State;I)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    sget-object v0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;->UPLOAD_PHOTO:Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;

    const v6, 0x7f080a2f

    const v7, 0x7f140c97

    invoke-virtual {p2, v0, v6, v7, v5}, Lcom/picsart/studio/profile/menuSheet/manager/a;->a(Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;IIZ)Lmyobfuscated/k40/a;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;->DISCOVER_CREATORS:Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;

    invoke-virtual {p2, v0, v2, v1, v5}, Lcom/picsart/studio/profile/menuSheet/manager/a;->a(Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;IIZ)Lmyobfuscated/k40/a;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;->SHARE_PROFILE:Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;

    invoke-virtual {p2, v0, v4, v3, v5}, Lcom/picsart/studio/profile/menuSheet/manager/a;->a(Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;IIZ)Lmyobfuscated/k40/a;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3}, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;->i()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;->REFER_TO_EARN:Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;

    const v1, 0x7f08061e

    const v2, 0x7f1409c5

    invoke-virtual {p2, v0, v1, v2, v5}, Lcom/picsart/studio/profile/menuSheet/manager/a;->a(Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;IIZ)Lmyobfuscated/k40/a;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;->SETTINGS:Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;

    const v1, 0x7f080954

    const v2, 0x7f14001f

    invoke-virtual {p2, v0, v1, v2, v5}, Lcom/picsart/studio/profile/menuSheet/manager/a;->a(Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;IIZ)Lmyobfuscated/k40/a;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;->HIDDEN_POSTS:Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;

    const v1, 0x7f08076d

    const v2, 0x7f140b45

    invoke-virtual {p2, v0, v1, v2, v5}, Lcom/picsart/studio/profile/menuSheet/manager/a;->a(Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;IIZ)Lmyobfuscated/k40/a;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;->LOG_OUT:Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;

    const v1, 0x7f08084c

    const v2, 0x7f1408de

    invoke-virtual {p2, v0, v1, v2, p4}, Lcom/picsart/studio/profile/menuSheet/manager/a;->a(Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;IIZ)Lmyobfuscated/k40/a;

    move-result-object p2

    invoke-virtual {v8, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    move-object v8, p1

    :cond_8
    :goto_1
    if-nez v8, :cond_9

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v8

    :cond_9
    invoke-static {v8}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/profile/menuSheet/b;->f:Lkotlinx/coroutines/flow/L;

    if-eqz p3, :cond_a

    invoke-virtual {p3}, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;->h()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_2

    :cond_a
    move-object p2, p1

    :goto_2
    invoke-static {p2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p2

    if-eqz p2, :cond_c

    if-eqz p3, :cond_b

    invoke-virtual {p3}, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;->b()Lcom/picsart/studio/profile/menuSheet/ProfileMenuType;

    move-result-object p2

    goto :goto_3

    :cond_b
    move-object p2, p1

    :goto_3
    sget-object p3, Lcom/picsart/studio/profile/menuSheet/ProfileMenuType;->OWNED_PROFILE_MENU:Lcom/picsart/studio/profile/menuSheet/ProfileMenuType;

    if-ne p2, p3, :cond_c

    new-instance p2, Lcom/picsart/studio/profile/menuSheet/ProfileMenuViewModel$loadCreditsAndStorageInfo$1;

    invoke-direct {p2, p0, p1}, Lcom/picsart/studio/profile/menuSheet/ProfileMenuViewModel$loadCreditsAndStorageInfo$1;-><init>(Lcom/picsart/studio/profile/menuSheet/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p2}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_c
    invoke-virtual {p0, p4}, Lcom/picsart/studio/profile/menuSheet/b;->q4(Z)V

    return-void
.end method


# virtual methods
.method public final q4(Z)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/profile/menuSheet/b;->d:Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;->b()Lcom/picsart/studio/profile/menuSheet/ProfileMenuType;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/profile/menuSheet/ProfileMenuType;->OWNED_PROFILE_MENU:Lcom/picsart/studio/profile/menuSheet/ProfileMenuType;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuViewModel$loadUserStorageInfo$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/studio/profile/menuSheet/ProfileMenuViewModel$loadUserStorageInfo$1;-><init>(ZLcom/picsart/studio/profile/menuSheet/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    :goto_0
    return-void
.end method
