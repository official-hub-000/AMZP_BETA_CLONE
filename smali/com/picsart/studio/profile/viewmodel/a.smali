.class public final Lcom/picsart/studio/profile/viewmodel/a;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/facebook/login/n;

.field public final d:Lmyobfuscated/s40/a;

.field public final e:Lmyobfuscated/zb0/c;

.field public final f:Lmyobfuscated/cT/b;

.field public final g:Lmyobfuscated/E40/a;

.field public final h:Lcom/picsart/subscription/profileinfo/domain/b;

.field public final i:Lcom/picsart/subscription/admaker/domain/a;

.field public final j:Lcom/picsart/subscription/widgets/ui/c;

.field public k:Z

.field public l:Z

.field public final m:Lkotlinx/coroutines/flow/L;

.field public n:Lmyobfuscated/l60/v1;

.field public o:Z

.field public p:Z

.field public q:Lmyobfuscated/Hb0/b;

.field public r:Lmyobfuscated/x40/p;

.field public s:Lmyobfuscated/x40/g;

.field public final t:Ljava/util/ArrayList;

.field public final u:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/facebook/login/n;Lmyobfuscated/s40/a;Lmyobfuscated/zb0/c;Lmyobfuscated/cT/b;Lmyobfuscated/E40/a;Lcom/picsart/subscription/profileinfo/domain/b;Lcom/picsart/subscription/admaker/domain/a;Lcom/picsart/subscription/widgets/ui/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/studio/profile/viewmodel/a;->c:Lcom/facebook/login/n;

    iput-object p3, p0, Lcom/picsart/studio/profile/viewmodel/a;->d:Lmyobfuscated/s40/a;

    iput-object p4, p0, Lcom/picsart/studio/profile/viewmodel/a;->e:Lmyobfuscated/zb0/c;

    iput-object p5, p0, Lcom/picsart/studio/profile/viewmodel/a;->f:Lmyobfuscated/cT/b;

    iput-object p6, p0, Lcom/picsart/studio/profile/viewmodel/a;->g:Lmyobfuscated/E40/a;

    iput-object p7, p0, Lcom/picsart/studio/profile/viewmodel/a;->h:Lcom/picsart/subscription/profileinfo/domain/b;

    iput-object p8, p0, Lcom/picsart/studio/profile/viewmodel/a;->i:Lcom/picsart/subscription/admaker/domain/a;

    iput-object p9, p0, Lcom/picsart/studio/profile/viewmodel/a;->j:Lcom/picsart/subscription/widgets/ui/c;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/profile/viewmodel/a;->m:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p0}, Lcom/picsart/studio/profile/viewmodel/a;->s4()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/profile/viewmodel/a;->t:Ljava/util/ArrayList;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/profile/viewmodel/a;->u:Lmyobfuscated/e2/M;

    return-void
.end method

.method public static H4(Lmyobfuscated/e2/A;Lcom/picsart/studio/navigation/b;Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;ZLmyobfuscated/w40/c;)V
    .locals 1

    const-string v0, "viewLifecycleOwner"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainTabSharedViewModel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tab"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/picsart/studio/navigation/b;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p1, p2}, Lcom/picsart/studio/navigation/b;->o4(Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;)V

    :cond_1
    iget-object p1, p1, Lcom/picsart/studio/navigation/b;->j:Lkotlinx/coroutines/flow/H;

    new-instance p2, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$observeToTabsOutput$1;

    const/4 p3, 0x0

    invoke-direct {p2, p4, p3}, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$observeToTabsOutput$1;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, p1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final A4()V
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/profile/viewmodel/a;->c:Lcom/facebook/login/n;

    invoke-virtual {v0}, Lcom/facebook/login/n;->H()Lmyobfuscated/v40/a;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/v40/a;->c:Ljava/util/ArrayList;

    iget-object v2, v0, Lmyobfuscated/v40/a;->d:Lmyobfuscated/x40/y;

    if-eqz v2, :cond_2

    iget-object v2, v0, Lmyobfuscated/v40/a;->e:Lcom/picsart/studio/profile/usecase/internal/posts/UiModelShowingState;

    sget-object v3, Lcom/picsart/studio/profile/usecase/internal/posts/UiModelShowingState;->SHOWING:Lcom/picsart/studio/profile/usecase/internal/posts/UiModelShowingState;

    if-ne v2, v3, :cond_2

    sget-object v2, Lcom/picsart/studio/profile/usecase/internal/posts/UiModelShowingState;->HIDDEN:Lcom/picsart/studio/profile/usecase/internal/posts/UiModelShowingState;

    iput-object v2, v0, Lmyobfuscated/v40/a;->e:Lcom/picsart/studio/profile/usecase/internal/posts/UiModelShowingState;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_1

    check-cast v3, Lmyobfuscated/x40/z;

    invoke-virtual {v3}, Lmyobfuscated/x40/z;->a()I

    move-result v3

    const/4 v5, 0x3

    if-ne v3, v5, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    new-instance v0, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    move v2, v4

    goto :goto_0

    :cond_1
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    new-instance v0, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/picsart/studio/profile/viewmodel/a;->C4()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lmyobfuscated/x40/d;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/picsart/studio/profile/viewmodel/a;->t4(I)I

    move-result v0

    invoke-direct {v1, v0}, Lmyobfuscated/x40/d;-><init>(I)V

    invoke-virtual {p0, v1}, Lcom/picsart/studio/profile/viewmodel/a;->N4(Lmyobfuscated/x40/e;)V

    :cond_3
    return-void
.end method

.method public final B4()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/profile/viewmodel/a;->c:Lcom/facebook/login/n;

    invoke-virtual {v0}, Lcom/facebook/login/n;->H()Lmyobfuscated/v40/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/v40/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final C4()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/profile/viewmodel/a;->s:Lmyobfuscated/x40/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/x40/g;->c()Lcom/picsart/studio/profile/view/adapter/ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/picsart/studio/profile/view/adapter/ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType;->DRIVE:Lcom/picsart/studio/profile/view/adapter/ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType;

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final D4()Z
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/profile/viewmodel/a;->E4()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/profile/viewmodel/a;->c:Lcom/facebook/login/n;

    invoke-virtual {v0}, Lcom/facebook/login/n;->F()Lcom/picsart/studio/profile/usecase/internal/drive/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/profile/usecase/internal/drive/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final E4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/profile/viewmodel/a;->q:Lmyobfuscated/Hb0/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/profile/viewmodel/a;->c:Lcom/facebook/login/n;

    invoke-virtual {v0}, Lcom/facebook/login/n;->F()Lcom/picsart/studio/profile/usecase/internal/drive/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/profile/usecase/internal/drive/a;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final F4(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$launchSubscriptionUpgrade$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$launchSubscriptionUpgrade$1;-><init>(Lcom/picsart/studio/profile/viewmodel/a;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    :goto_0
    return-void
.end method

.method public final G4(Z)V
    .locals 7

    invoke-virtual {p0}, Lcom/picsart/studio/profile/viewmodel/a;->D4()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/picsart/studio/profile/viewmodel/a;->r:Lmyobfuscated/x40/p;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/x40/p;->c()Lcom/picsart/user/model/ViewerUser;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/profile/viewmodel/a;->c:Lcom/facebook/login/n;

    invoke-virtual {v0}, Lcom/facebook/login/n;->F()Lcom/picsart/studio/profile/usecase/internal/drive/a;

    move-result-object v0

    iget-object v2, p0, Lcom/picsart/studio/profile/viewmodel/a;->r:Lmyobfuscated/x40/p;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/x40/p;->c()Lcom/picsart/user/model/ViewerUser;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    iget-boolean v3, p0, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    iget-object v4, v0, Lcom/picsart/studio/profile/usecase/internal/drive/a;->i:Ljava/util/ArrayList;

    const/4 v5, 0x1

    if-eqz p1, :cond_3

    iput-boolean v5, v0, Lcom/picsart/studio/profile/usecase/internal/drive/a;->e:Z

    :cond_3
    invoke-virtual {v0}, Lcom/picsart/studio/profile/usecase/internal/drive/a;->d()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-boolean v0, v0, Lcom/picsart/studio/profile/usecase/internal/drive/a;->e:Z

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    new-instance v0, Lmyobfuscated/x40/o;

    sget-object v6, Lmyobfuscated/x40/l;->a:Lmyobfuscated/x40/l;

    invoke-direct {v0, v6, v3, v5, v2}, Lmyobfuscated/x40/o;-><init>(Lmyobfuscated/x40/n;ZZLcom/picsart/user/model/ViewerUser;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/picsart/studio/profile/viewmodel/a;->C4()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, v1}, Lcom/picsart/studio/profile/viewmodel/a;->N4(Lmyobfuscated/x40/e;)V

    :cond_5
    new-instance v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$loadDriveContent$1;

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$loadDriveContent$1;-><init>(Lcom/picsart/studio/profile/viewmodel/a;ZLmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_6
    :goto_2
    return-void
.end method

.method public final I4(J)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/profile/viewmodel/a;->c:Lcom/facebook/login/n;

    invoke-virtual {v1}, Lcom/facebook/login/n;->H()Lmyobfuscated/v40/a;

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, v1, Lmyobfuscated/v40/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v10, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v14, v8, 0x1

    if-ltz v8, :cond_6

    check-cast v10, Lmyobfuscated/x40/z;

    instance-of v15, v10, Lmyobfuscated/x40/w;

    if-eqz v15, :cond_2

    move-object v15, v10

    check-cast v15, Lmyobfuscated/x40/w;

    invoke-virtual {v15}, Lmyobfuscated/x40/w;->b()Lcom/picsart/studio/apiv3/model/card/Card;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/studio/apiv3/model/card/Card;->photos:Ljava/util/List;

    if-eqz v7, :cond_2

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v16, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v18, v11, 0x1

    if-ltz v11, :cond_1

    check-cast v17, Lcom/picsart/image/ImageItem;

    invoke-virtual/range {v17 .. v17}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v19

    cmp-long v17, v19, p1

    if-nez v17, :cond_0

    invoke-virtual {v15}, Lmyobfuscated/x40/w;->b()Lcom/picsart/studio/apiv3/model/card/Card;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/apiv3/model/card/Card;->photos:Ljava/util/List;

    invoke-interface {v1, v11}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    new-instance v1, Lkotlin/Triple;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v1, v3, v4, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    move/from16 v11, v18

    goto :goto_1

    :cond_1
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v16

    :cond_2
    const/16 v16, 0x0

    :cond_3
    instance-of v7, v10, Lmyobfuscated/x40/r;

    if-eqz v7, :cond_5

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lmyobfuscated/x40/r;

    invoke-virtual {v10}, Lmyobfuscated/x40/r;->b()Lcom/picsart/image/ImageItem;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v10

    cmp-long v7, v10, p1

    if-nez v7, :cond_4

    move v4, v8

    :cond_4
    if-le v9, v13, :cond_5

    if-ltz v4, :cond_5

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    new-instance v1, Lkotlin/Triple;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v1, v5, v4, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    move v8, v14

    goto/16 :goto_0

    :cond_6
    const/16 v16, 0x0

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v16

    :cond_7
    const/16 v16, 0x0

    if-ltz v4, :cond_b

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    if-ne v9, v13, :cond_b

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_9

    check-cast v8, Lmyobfuscated/x40/z;

    instance-of v8, v8, Lmyobfuscated/x40/q;

    if-eqz v8, :cond_8

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    new-instance v1, Lkotlin/Triple;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v3, v5, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    move v7, v9

    goto :goto_2

    :cond_9
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v16

    :cond_a
    new-instance v1, Lkotlin/Triple;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v1, v5, v4, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    new-instance v1, Lkotlin/Triple;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v3, v5, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v0}, Lcom/picsart/studio/profile/viewmodel/a;->C4()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v12, :cond_d

    if-eq v3, v2, :cond_c

    move-object/from16 v2, v16

    invoke-virtual {v0, v2}, Lcom/picsart/studio/profile/viewmodel/a;->N4(Lmyobfuscated/x40/e;)V

    return-void

    :cond_c
    new-instance v2, Lmyobfuscated/x40/d;

    invoke-virtual {v1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/profile/viewmodel/a;->t4(I)I

    move-result v1

    invoke-direct {v2, v1}, Lmyobfuscated/x40/d;-><init>(I)V

    invoke-virtual {v0, v2}, Lcom/picsart/studio/profile/viewmodel/a;->N4(Lmyobfuscated/x40/e;)V

    return-void

    :cond_d
    new-instance v2, Lmyobfuscated/x40/b;

    invoke-virtual {v1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/profile/viewmodel/a;->t4(I)I

    move-result v1

    invoke-direct {v2, v1}, Lmyobfuscated/x40/b;-><init>(I)V

    invoke-virtual {v0, v2}, Lcom/picsart/studio/profile/viewmodel/a;->N4(Lmyobfuscated/x40/e;)V

    :cond_e
    return-void
.end method

.method public final J4(Lmyobfuscated/x40/n;)V
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/profile/viewmodel/a;->c:Lcom/facebook/login/n;

    invoke-virtual {v0}, Lcom/facebook/login/n;->H()Lmyobfuscated/v40/a;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/profile/viewmodel/a;->r:Lmyobfuscated/x40/p;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/x40/p;->c()Lcom/picsart/user/model/ViewerUser;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-boolean v3, p0, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    invoke-virtual {p0}, Lcom/picsart/studio/profile/viewmodel/a;->D4()Z

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lmyobfuscated/x40/o;

    invoke-direct {v5, p1, v3, v4, v1}, Lmyobfuscated/x40/o;-><init>(Lmyobfuscated/x40/n;ZZLcom/picsart/user/model/ViewerUser;)V

    sget-object p1, Lcom/picsart/studio/profile/usecase/internal/posts/UiModelShowingState;->HIDDEN:Lcom/picsart/studio/profile/usecase/internal/posts/UiModelShowingState;

    iput-object p1, v0, Lmyobfuscated/v40/a;->e:Lcom/picsart/studio/profile/usecase/internal/posts/UiModelShowingState;

    iget-object p1, v0, Lmyobfuscated/v40/a;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v0, Lmyobfuscated/v40/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/picsart/studio/profile/viewmodel/a;->C4()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v2}, Lcom/picsart/studio/profile/viewmodel/a;->N4(Lmyobfuscated/x40/e;)V

    :cond_1
    return-void
.end method

.method public final K4()Z
    .locals 8

    iget-object v0, p0, Lcom/picsart/studio/profile/viewmodel/a;->c:Lcom/facebook/login/n;

    invoke-virtual {v0}, Lcom/facebook/login/n;->H()Lmyobfuscated/v40/a;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/profile/viewmodel/a;->r:Lmyobfuscated/x40/p;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/x40/p;->c()Lcom/picsart/user/model/ViewerUser;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, Lmyobfuscated/v40/a;->c:Ljava/util/ArrayList;

    iget-object v3, v0, Lmyobfuscated/v40/a;->d:Lmyobfuscated/x40/y;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    iget-object v6, v0, Lmyobfuscated/v40/a;->e:Lcom/picsart/studio/profile/usecase/internal/posts/UiModelShowingState;

    sget-object v7, Lcom/picsart/studio/profile/usecase/internal/posts/UiModelShowingState;->HIDDEN:Lcom/picsart/studio/profile/usecase/internal/posts/UiModelShowingState;

    if-ne v6, v7, :cond_1

    invoke-virtual {v0, v1}, Lmyobfuscated/v40/a;->a(Lcom/picsart/user/model/ViewerUser;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-wide/16 v6, -0x1

    invoke-virtual {v0, v1, v6, v7}, Lmyobfuscated/v40/a;->b(Lcom/picsart/user/model/ViewerUser;J)Z

    move-result v1

    if-nez v1, :cond_1

    new-array v1, v4, [Lmyobfuscated/x40/z;

    aput-object v3, v1, v5

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v1, Lcom/picsart/studio/profile/usecase/internal/posts/UiModelShowingState;->SHOWING:Lcom/picsart/studio/profile/usecase/internal/posts/UiModelShowingState;

    iput-object v1, v0, Lmyobfuscated/v40/a;->e:Lcom/picsart/studio/profile/usecase/internal/posts/UiModelShowingState;

    new-instance v0, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v1, Lkotlin/Pair;

    iget-object v0, v0, Lmyobfuscated/v40/a;->e:Lcom/picsart/studio/profile/usecase/internal/posts/UiModelShowingState;

    sget-object v2, Lcom/picsart/studio/profile/usecase/internal/posts/UiModelShowingState;->SHOWING:Lcom/picsart/studio/profile/usecase/internal/posts/UiModelShowingState;

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v1

    :goto_2
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/picsart/studio/profile/viewmodel/a;->C4()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lmyobfuscated/x40/a;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/picsart/studio/profile/viewmodel/a;->t4(I)I

    move-result v2

    invoke-direct {v1, v2}, Lmyobfuscated/x40/a;-><init>(I)V

    invoke-virtual {p0, v1}, Lcom/picsart/studio/profile/viewmodel/a;->N4(Lmyobfuscated/x40/e;)V

    :cond_3
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final L4(Lmyobfuscated/a2/a0;)V
    .locals 3

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/profile/viewmodel/a;->E4()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/profile/viewmodel/a;->c:Lcom/facebook/login/n;

    invoke-virtual {v0}, Lcom/facebook/login/n;->F()Lcom/picsart/studio/profile/usecase/internal/drive/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/profile/usecase/internal/drive/a;->a:Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;->f:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$subscribeToProjectUploadingInfo$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$subscribeToProjectUploadingInfo$1;-><init>(Lcom/picsart/studio/profile/viewmodel/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v0

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method

.method public final M4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, "actionType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sid"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v4, p0, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    const/16 v6, 0x8

    iget-object v1, p0, Lcom/picsart/studio/profile/viewmodel/a;->d:Lmyobfuscated/s40/a;

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-static/range {v1 .. v6}, Lmyobfuscated/s40/a;->a(Lmyobfuscated/s40/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    return-void
.end method

.method public final N4(Lmyobfuscated/x40/e;)V
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/studio/profile/viewmodel/a;->v4()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/profile/viewmodel/a;->r:Lmyobfuscated/x40/p;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/profile/viewmodel/a;->w4(Lmyobfuscated/x40/e;)Lmyobfuscated/x40/e;

    move-result-object p1

    iget-object v2, p0, Lcom/picsart/studio/profile/viewmodel/a;->t:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_7

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lmyobfuscated/x40/o;

    if-eqz v1, :cond_7

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/studio/profile/viewmodel/a;->D4()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/picsart/studio/profile/viewmodel/a;->s:Lmyobfuscated/x40/g;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/profile/viewmodel/a;->u4()Lmyobfuscated/x40/g;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lmyobfuscated/x40/z;

    instance-of v4, v4, Lmyobfuscated/x40/v;

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_4
    move-object v1, v3

    :goto_1
    instance-of v0, v1, Lmyobfuscated/x40/v;

    if-eqz v0, :cond_5

    move-object v3, v1

    check-cast v3, Lmyobfuscated/x40/v;

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lmyobfuscated/x40/v;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_6
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/profile/viewmodel/a;->u:Lmyobfuscated/e2/M;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final O4(Lmyobfuscated/x40/p;Lmyobfuscated/x40/b;)V
    .locals 1

    invoke-virtual {p0, p2}, Lcom/picsart/studio/profile/viewmodel/a;->w4(Lmyobfuscated/x40/e;)Lmyobfuscated/x40/e;

    move-result-object p2

    iput-object p1, p0, Lcom/picsart/studio/profile/viewmodel/a;->r:Lmyobfuscated/x40/p;

    iget-object v0, p0, Lcom/picsart/studio/profile/viewmodel/a;->c:Lcom/facebook/login/n;

    invoke-virtual {v0}, Lcom/facebook/login/n;->F()Lcom/picsart/studio/profile/usecase/internal/drive/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/profile/usecase/internal/drive/a;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/picsart/studio/profile/viewmodel/a;->G4(Z)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/profile/viewmodel/a;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/picsart/studio/profile/viewmodel/a;->D4()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/picsart/studio/profile/viewmodel/a;->s:Lmyobfuscated/x40/g;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/profile/viewmodel/a;->u4()Lmyobfuscated/x40/g;

    move-result-object p1

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/studio/profile/viewmodel/a;->v4()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/studio/profile/viewmodel/a;->u:Lmyobfuscated/e2/M;

    invoke-virtual {p2, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final P4(Lcom/picsart/userProjects/api/launcher/userProjects/ProjectsUpdatingResultData;)V
    .locals 16

    move-object/from16 v0, p0

    if-eqz p1, :cond_8

    invoke-virtual {v0}, Lcom/picsart/studio/profile/viewmodel/a;->D4()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/picsart/userProjects/api/launcher/userProjects/ProjectsUpdatingResultData;->b()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Lcom/picsart/studio/profile/viewmodel/a;->G4(Z)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/picsart/studio/profile/viewmodel/a;->E4()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/userProjects/api/launcher/userProjects/ProjectsUpdatingResultData;->d()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v0, Lcom/picsart/studio/profile/viewmodel/a;->c:Lcom/facebook/login/n;

    invoke-virtual {v1}, Lcom/facebook/login/n;->F()Lcom/picsart/studio/profile/usecase/internal/drive/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/profile/usecase/internal/drive/a;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    const/4 v7, 0x0

    if-ltz v4, :cond_7

    check-cast v5, Lmyobfuscated/x40/z;

    instance-of v8, v5, Lmyobfuscated/x40/v;

    if-eqz v8, :cond_6

    check-cast v5, Lmyobfuscated/x40/v;

    invoke-virtual {v5}, Lmyobfuscated/x40/v;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v4}, Lcom/picsart/studio/profile/viewmodel/a;->t4(I)I

    move-result v4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v3

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v6, 0x1

    if-ltz v6, :cond_4

    move-object v10, v8

    check-cast v10, Lmyobfuscated/x40/u;

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/userProjects/api/launcher/userProjects/ProjectsUpdatingResultData;->d()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v10}, Lmyobfuscated/x40/u;->d()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    invoke-virtual {v10}, Lmyobfuscated/x40/u;->b()Ljava/lang/String;

    move-result-object v11

    :cond_2
    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_3

    invoke-virtual {v10}, Lmyobfuscated/x40/u;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    const/4 v14, 0x0

    const v15, 0x3ffbf

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lmyobfuscated/x40/u;->a(Lmyobfuscated/x40/u;Ljava/lang/String;Ljava/lang/String;ZZI)Lmyobfuscated/x40/u;

    move-result-object v3

    invoke-interface {v1, v6, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v3, v2

    :cond_3
    move v6, v9

    goto :goto_1

    :cond_4
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v7

    :cond_5
    if-eqz v3, :cond_8

    invoke-virtual {v0}, Lcom/picsart/studio/profile/viewmodel/a;->C4()Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v1, Lmyobfuscated/x40/b;

    invoke-direct {v1, v4}, Lmyobfuscated/x40/b;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/profile/viewmodel/a;->N4(Lmyobfuscated/x40/e;)V

    return-void

    :cond_6
    move v4, v6

    goto :goto_0

    :cond_7
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v7

    :cond_8
    :goto_2
    return-void
.end method

.method public final Q4(Z)V
    .locals 11

    iget-object v0, p0, Lcom/picsart/studio/profile/viewmodel/a;->r:Lmyobfuscated/x40/p;

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v10, 0x7df

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v4, p1

    invoke-static/range {v0 .. v10}, Lmyobfuscated/x40/p;->b(Lmyobfuscated/x40/p;Lcom/picsart/user/model/ViewerUser;ZZZFZLjava/lang/Integer;Lmyobfuscated/l60/v1;Lmyobfuscated/u60/f;I)Lmyobfuscated/x40/p;

    move-result-object p1

    new-instance v0, Lmyobfuscated/x40/b;

    const/4 v1, 0x0

    const-string v2, "header_follow_button_state_payload"

    invoke-direct {v0, v1, v2}, Lmyobfuscated/x40/b;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/picsart/studio/profile/viewmodel/a;->O4(Lmyobfuscated/x40/p;Lmyobfuscated/x40/b;)V

    :cond_0
    return-void
.end method

.method public final R4(Z)V
    .locals 11

    iget-object v0, p0, Lcom/picsart/studio/profile/viewmodel/a;->r:Lmyobfuscated/x40/p;

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v10, 0x7ef

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v3, p1

    invoke-static/range {v0 .. v10}, Lmyobfuscated/x40/p;->b(Lmyobfuscated/x40/p;Lcom/picsart/user/model/ViewerUser;ZZZFZLjava/lang/Integer;Lmyobfuscated/l60/v1;Lmyobfuscated/u60/f;I)Lmyobfuscated/x40/p;

    move-result-object p1

    new-instance v0, Lmyobfuscated/x40/b;

    const/4 v1, 0x0

    const-string v2, "header_badge_payload"

    invoke-direct {v0, v1, v2}, Lmyobfuscated/x40/b;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/picsart/studio/profile/viewmodel/a;->O4(Lmyobfuscated/x40/p;Lmyobfuscated/x40/b;)V

    :cond_0
    return-void
.end method

.method public final S4(Lcom/picsart/user/model/ViewerUser;)V
    .locals 19

    move-object/from16 v0, p0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/picsart/studio/profile/viewmodel/a;->e:Lmyobfuscated/zb0/c;

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v1

    cmp-long v1, v5, v1

    if-nez v1, :cond_1

    move v7, v4

    goto :goto_0

    :cond_1
    move v7, v3

    :goto_0
    iput-boolean v7, v0, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    iget-object v8, v0, Lcom/picsart/studio/profile/viewmodel/a;->r:Lmyobfuscated/x40/p;

    const/4 v1, 0x0

    iget-object v2, v0, Lcom/picsart/studio/profile/viewmodel/a;->c:Lcom/facebook/login/n;

    if-eqz v8, :cond_2

    invoke-virtual {v2}, Lcom/facebook/login/n;->I()Lmyobfuscated/ca0/b;

    move-result-object v2

    check-cast v2, Lcom/picsart/subscription/widgets/ui/b;

    invoke-virtual {v2}, Lcom/picsart/subscription/widgets/ui/b;->b()Ljava/lang/Integer;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0x6fe

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v18}, Lmyobfuscated/x40/p;->b(Lmyobfuscated/x40/p;Lcom/picsart/user/model/ViewerUser;ZZZFZLjava/lang/Integer;Lmyobfuscated/l60/v1;Lmyobfuscated/u60/f;I)Lmyobfuscated/x40/p;

    move-result-object v2

    goto :goto_4

    :cond_2
    sget-object v5, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v5}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v8

    iget-boolean v9, v0, Lcom/picsart/studio/profile/viewmodel/a;->k:Z

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v10

    invoke-virtual {v2}, Lcom/facebook/login/n;->I()Lmyobfuscated/ca0/b;

    move-result-object v5

    check-cast v5, Lcom/picsart/subscription/widgets/ui/b;

    invoke-virtual {v5}, Lcom/picsart/subscription/widgets/ui/b;->b()Ljava/lang/Integer;

    move-result-object v12

    iget-boolean v5, v0, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    if-nez v5, :cond_4

    invoke-virtual {v2}, Lcom/facebook/login/n;->F()Lcom/picsart/studio/profile/usecase/internal/drive/a;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/profile/usecase/internal/drive/a;->b:Lmyobfuscated/m10/a;

    invoke-virtual {v2}, Lmyobfuscated/m10/a;->M()Lmyobfuscated/Fb0/b;

    move-result-object v2

    check-cast v2, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {v2}, Lcom/picsart/userProjects/internal/config/a;->d()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move v11, v3

    goto :goto_2

    :cond_4
    :goto_1
    move v11, v4

    :goto_2
    iget-boolean v2, v0, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/picsart/studio/profile/viewmodel/a;->n:Lmyobfuscated/l60/v1;

    move-object v13, v2

    goto :goto_3

    :cond_5
    move-object v13, v1

    :goto_3
    new-instance v5, Lmyobfuscated/x40/p;

    move-object/from16 v6, p1

    invoke-direct/range {v5 .. v13}, Lmyobfuscated/x40/p;-><init>(Lcom/picsart/user/model/ViewerUser;ZZZZZLjava/lang/Integer;Lmyobfuscated/l60/v1;)V

    move-object v2, v5

    :goto_4
    invoke-virtual {v0, v2, v1}, Lcom/picsart/studio/profile/viewmodel/a;->O4(Lmyobfuscated/x40/p;Lmyobfuscated/x40/b;)V

    return-void
.end method

.method public final T4(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/profile/viewmodel/a;->r:Lmyobfuscated/x40/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/x40/p;->c()Lcom/picsart/user/model/ViewerUser;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/picsart/user/model/ViewerUser;->F1(Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/x40/b;

    const/4 v1, 0x0

    const-string v2, "header_avatar_payload"

    invoke-direct {p1, v1, v2}, Lmyobfuscated/x40/b;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lcom/picsart/studio/profile/viewmodel/a;->O4(Lmyobfuscated/x40/p;Lmyobfuscated/x40/b;)V

    :cond_0
    return-void
.end method

.method public final U4(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/profile/viewmodel/a;->r:Lmyobfuscated/x40/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/x40/p;->c()Lcom/picsart/user/model/ViewerUser;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/picsart/user/model/ViewerUser;->m1(Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/x40/b;

    const/4 v1, 0x0

    const-string v2, "header_cover_payload"

    invoke-direct {p1, v1, v2}, Lmyobfuscated/x40/b;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lcom/picsart/studio/profile/viewmodel/a;->O4(Lmyobfuscated/x40/p;Lmyobfuscated/x40/b;)V

    :cond_0
    return-void
.end method

.method public final q4(Lcom/picsart/studio/profile/view/adapter/ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType;)V
    .locals 2

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/profile/viewmodel/a;->s:Lmyobfuscated/x40/g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/x40/g;->c()Lcom/picsart/studio/profile/view/adapter/ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType;

    move-result-object v1

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, Lmyobfuscated/x40/g;->b(Lmyobfuscated/x40/g;Lcom/picsart/studio/profile/view/adapter/ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType;)Lmyobfuscated/x40/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/profile/viewmodel/a;->s:Lmyobfuscated/x40/g;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/picsart/studio/profile/viewmodel/a;->N4(Lmyobfuscated/x40/e;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final r4()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkAdMakerFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkAdMakerFlow$1;-><init>(Lcom/picsart/studio/profile/viewmodel/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final s4()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkCreditsFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkCreditsFlow$1;-><init>(Lcom/picsart/studio/profile/viewmodel/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final t4(I)I
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/profile/viewmodel/a;->r:Lmyobfuscated/x40/p;

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/profile/viewmodel/a;->D4()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 p1, p1, 0x1

    :cond_1
    return p1
.end method

.method public final u4()Lmyobfuscated/x40/g;
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/profile/viewmodel/a;->q:Lmyobfuscated/Hb0/b;

    if-eqz v0, :cond_1

    new-instance v1, Lmyobfuscated/x40/g;

    sget-object v2, Lcom/picsart/studio/profile/view/adapter/ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType;->POSTS:Lcom/picsart/studio/profile/view/adapter/ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType;

    invoke-virtual {v0}, Lmyobfuscated/Hb0/b;->c()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/picsart/studio/profile/viewmodel/a;->c:Lcom/facebook/login/n;

    invoke-virtual {v4}, Lcom/facebook/login/n;->F()Lcom/picsart/studio/profile/usecase/internal/drive/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/profile/usecase/internal/drive/a;->d()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/profile/viewmodel/a;->f:Lmyobfuscated/cT/b;

    const v4, 0x7f140ba2

    invoke-static {v0, v4}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/Hb0/b;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {v1, v2, v3, v0}, Lmyobfuscated/x40/g;-><init>(Lcom/picsart/studio/profile/view/adapter/ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/picsart/studio/profile/viewmodel/a;->s:Lmyobfuscated/x40/g;

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final v4()Ljava/util/ArrayList;
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/profile/viewmodel/a;->D4()Z

    move-result v0

    iget-object v1, p0, Lcom/picsart/studio/profile/viewmodel/a;->c:Lcom/facebook/login/n;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/profile/viewmodel/a;->C4()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/login/n;->F()Lcom/picsart/studio/profile/usecase/internal/drive/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/profile/usecase/internal/drive/a;->i:Ljava/util/ArrayList;

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/facebook/login/n;->H()Lmyobfuscated/v40/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/v40/a;->c:Ljava/util/ArrayList;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/facebook/login/n;->H()Lmyobfuscated/v40/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/v40/a;->c:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final w4(Lmyobfuscated/x40/e;)Lmyobfuscated/x40/e;
    .locals 3

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/picsart/studio/profile/viewmodel/a;->t:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lmyobfuscated/x40/o;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    sget-object p1, Lmyobfuscated/x40/c;->a:Lmyobfuscated/x40/c;

    return-object p1

    :cond_2
    return-object v1

    :cond_3
    return-object p1
.end method

.method public final x4()Lcom/picsart/user/model/ViewerUser;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/profile/viewmodel/a;->r:Lmyobfuscated/x40/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/x40/p;->c()Lcom/picsart/user/model/ViewerUser;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final y4()Z
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/profile/viewmodel/a;->c:Lcom/facebook/login/n;

    invoke-virtual {v0}, Lcom/facebook/login/n;->H()Lmyobfuscated/v40/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/v40/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/x40/z;

    instance-of v2, v1, Lmyobfuscated/x40/w;

    if-eqz v2, :cond_0

    check-cast v1, Lmyobfuscated/x40/w;

    invoke-virtual {v1}, Lmyobfuscated/x40/w;->b()Lcom/picsart/studio/apiv3/model/card/Card;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/apiv3/model/card/Card;->photos:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final z4()V
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/profile/viewmodel/a;->c:Lcom/facebook/login/n;

    invoke-virtual {v0}, Lcom/facebook/login/n;->H()Lmyobfuscated/v40/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/v40/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_1

    check-cast v3, Lmyobfuscated/x40/z;

    invoke-virtual {v3}, Lmyobfuscated/x40/z;->a()I

    move-result v3

    const/4 v5, 0x7

    if-ne v3, v5, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    new-instance v0, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    move v2, v4

    goto :goto_0

    :cond_1
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    new-instance v0, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/picsart/studio/profile/viewmodel/a;->C4()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lmyobfuscated/x40/d;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/picsart/studio/profile/viewmodel/a;->t4(I)I

    move-result v0

    invoke-direct {v1, v0}, Lmyobfuscated/x40/d;-><init>(I)V

    invoke-virtual {p0, v1}, Lcom/picsart/studio/profile/viewmodel/a;->N4(Lmyobfuscated/x40/e;)V

    :cond_3
    return-void
.end method
