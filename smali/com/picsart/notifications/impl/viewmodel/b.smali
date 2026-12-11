.class public final Lcom/picsart/notifications/impl/viewmodel/b;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/notifications/impl/model/TabType;

.field public final d:Lcom/picsart/notifications/impl/usecase/a;

.field public final e:Lmyobfuscated/VT/x0;

.field public final f:Lcom/picsart/notifications/impl/usecase/b;

.field public final g:Lmyobfuscated/CN/b;

.field public final h:Lmyobfuscated/CN/a;

.field public final i:Lmyobfuscated/Jk/a;

.field public final j:Lmyobfuscated/bT/a;

.field public final k:Lkotlinx/coroutines/flow/L;

.field public final l:Lkotlinx/coroutines/flow/L;

.field public final m:Lkotlinx/coroutines/flow/H;

.field public final n:Lkotlinx/coroutines/flow/H;

.field public o:Z

.field public p:Z

.field public q:Lmyobfuscated/dl0/u0;

.field public r:Lmyobfuscated/dl0/u0;

.field public volatile s:Z

.field public t:Z

.field public final u:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lcom/picsart/notifications/impl/model/TabType;Lcom/picsart/notifications/impl/usecase/a;Lmyobfuscated/VT/x0;Lcom/picsart/notifications/impl/usecase/b;Lmyobfuscated/CN/b;Lmyobfuscated/CN/a;Lmyobfuscated/Jk/a;Lmyobfuscated/Au/b;Lmyobfuscated/bT/a;)V
    .locals 1

    const-string v0, "tabType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p8}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/b;->c:Lcom/picsart/notifications/impl/model/TabType;

    iput-object p2, p0, Lcom/picsart/notifications/impl/viewmodel/b;->d:Lcom/picsart/notifications/impl/usecase/a;

    iput-object p3, p0, Lcom/picsart/notifications/impl/viewmodel/b;->e:Lmyobfuscated/VT/x0;

    iput-object p4, p0, Lcom/picsart/notifications/impl/viewmodel/b;->f:Lcom/picsart/notifications/impl/usecase/b;

    iput-object p5, p0, Lcom/picsart/notifications/impl/viewmodel/b;->g:Lmyobfuscated/CN/b;

    iput-object p6, p0, Lcom/picsart/notifications/impl/viewmodel/b;->h:Lmyobfuscated/CN/a;

    iput-object p7, p0, Lcom/picsart/notifications/impl/viewmodel/b;->i:Lmyobfuscated/Jk/a;

    iput-object p9, p0, Lcom/picsart/notifications/impl/viewmodel/b;->j:Lmyobfuscated/bT/a;

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/notifications/impl/viewmodel/b;->k:Lkotlinx/coroutines/flow/L;

    iput-object p2, p0, Lcom/picsart/notifications/impl/viewmodel/b;->l:Lkotlinx/coroutines/flow/L;

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-static {p2, p2, p1, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/b;->m:Lkotlinx/coroutines/flow/H;

    iput-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/b;->n:Lkotlinx/coroutines/flow/H;

    new-instance p1, Lmyobfuscated/EN/c;

    invoke-direct {p1, p2}, Lmyobfuscated/EN/c;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/b;->u:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final q4(Lcom/picsart/notifications/impl/viewmodel/b;Lmyobfuscated/pN/q;)Lmyobfuscated/pN/q;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lmyobfuscated/pN/i;

    const-string v0, "notifications_permission"

    invoke-direct {p0, v0}, Lmyobfuscated/pN/i;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {p1}, Lmyobfuscated/pN/q;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-static {p1, v1, p0, v0}, Lmyobfuscated/pN/q;->a(Lmyobfuscated/pN/q;Lcom/picsart/social/ResponseStatus;Ljava/util/List;I)Lmyobfuscated/pN/q;

    move-result-object p0

    return-object p0
.end method

.method public static final r4(Lcom/picsart/notifications/impl/viewmodel/b;)V
    .locals 5

    iget-object v0, p0, Lcom/picsart/notifications/impl/viewmodel/b;->k:Lkotlinx/coroutines/flow/L;

    iget-object v1, p0, Lcom/picsart/notifications/impl/viewmodel/b;->i:Lmyobfuscated/Jk/a;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/pN/q;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/pN/q;->d()Lcom/picsart/social/ResponseStatus;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/notifications/impl/viewmodel/b;->t:Z

    return-void

    :cond_1
    sget-object v2, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    if-eq v0, v2, :cond_2

    sget-object v2, Lcom/picsart/social/ResponseStatus;->EMPTY:Lcom/picsart/social/ResponseStatus;

    if-ne v0, v2, :cond_3

    :cond_2
    iget-boolean v2, p0, Lcom/picsart/notifications/impl/viewmodel/b;->t:Z

    if-eqz v2, :cond_3

    new-instance v2, Lmyobfuscated/jN/d;

    sget-object v3, Lcom/picsart/notifications/impl/analytics/EmptyStateViewOpen$Category;->NO_INTERNET:Lcom/picsart/notifications/impl/analytics/EmptyStateViewOpen$Category;

    invoke-virtual {p0}, Lcom/picsart/notifications/impl/viewmodel/b;->u4()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lmyobfuscated/jN/d;-><init>(Lcom/picsart/notifications/impl/analytics/EmptyStateViewOpen$Category;Lcom/picsart/studio/common/constants/SourceParam;)V

    invoke-virtual {v2}, Lmyobfuscated/jN/d;->a()Lmyobfuscated/Jk/e;

    move-result-object v2

    invoke-interface {v1, v2}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/picsart/notifications/impl/viewmodel/b;->t:Z

    :cond_3
    sget-object v2, Lcom/picsart/social/ResponseStatus;->EMPTY:Lcom/picsart/social/ResponseStatus;

    if-ne v0, v2, :cond_4

    new-instance v0, Lmyobfuscated/jN/d;

    sget-object v2, Lcom/picsart/notifications/impl/analytics/EmptyStateViewOpen$Category;->NO_NOTIFICATION:Lcom/picsart/notifications/impl/analytics/EmptyStateViewOpen$Category;

    invoke-virtual {p0}, Lcom/picsart/notifications/impl/viewmodel/b;->u4()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object p0

    invoke-direct {v0, v2, p0}, Lmyobfuscated/jN/d;-><init>(Lcom/picsart/notifications/impl/analytics/EmptyStateViewOpen$Category;Lcom/picsart/studio/common/constants/SourceParam;)V

    invoke-virtual {v0}, Lmyobfuscated/jN/d;->a()Lmyobfuscated/Jk/e;

    move-result-object p0

    invoke-interface {v1, p0}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final A4(Lmyobfuscated/pN/q;)V
    .locals 6

    :cond_0
    iget-object v0, p0, Lcom/picsart/notifications/impl/viewmodel/b;->k:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/pN/q;

    if-nez v2, :cond_2

    :cond_1
    move-object v2, p1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lmyobfuscated/pN/q;->d()Lcom/picsart/social/ResponseStatus;

    move-result-object v3

    sget-object v4, Lmyobfuscated/EN/d;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/pN/q;->d()Lcom/picsart/social/ResponseStatus;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0xe

    invoke-static {v2, v3, v4, v5}, Lmyobfuscated/pN/q;->a(Lmyobfuscated/pN/q;Lcom/picsart/social/ResponseStatus;Ljava/util/List;I)Lmyobfuscated/pN/q;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lmyobfuscated/pN/q;->d()Lcom/picsart/social/ResponseStatus;

    move-result-object v3

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v4

    const/16 v5, 0xa

    invoke-static {v2, v3, v4, v5}, Lmyobfuscated/pN/q;->a(Lmyobfuscated/pN/q;Lcom/picsart/social/ResponseStatus;Ljava/util/List;I)Lmyobfuscated/pN/q;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/L;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final n4()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/notifications/impl/viewmodel/b;->q:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/dl0/m;->l(Lmyobfuscated/dl0/e0;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/notifications/impl/viewmodel/b;->q:Lmyobfuscated/dl0/u0;

    iget-object v1, p0, Lcom/picsart/notifications/impl/viewmodel/b;->r:Lmyobfuscated/dl0/u0;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lmyobfuscated/dl0/m;->l(Lmyobfuscated/dl0/e0;)V

    :cond_1
    iput-object v0, p0, Lcom/picsart/notifications/impl/viewmodel/b;->r:Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final s4()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/notifications/impl/viewmodel/b;->k:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/pN/q;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/pN/q;->b()Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/picsart/notifications/impl/viewmodel/b;->c:Lcom/picsart/notifications/impl/model/TabType;

    sget-object v3, Lcom/picsart/notifications/impl/model/TabType;->ME:Lcom/picsart/notifications/impl/model/TabType;

    if-eq v2, v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance v2, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$checkNotificationPermission$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$checkNotificationPermission$1;-><init>(Lcom/picsart/notifications/impl/viewmodel/b;Lmyobfuscated/pN/q;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v2}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_3
    :goto_1
    return-void
.end method

.method public final t4(Lmyobfuscated/pN/w;Lmyobfuscated/VT/W0;)V
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$followUnFollowUser$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$followUnFollowUser$1;-><init>(Lcom/picsart/notifications/impl/viewmodel/b;Lmyobfuscated/VT/W0;Lmyobfuscated/pN/w;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final u4()Lcom/picsart/studio/common/constants/SourceParam;
    .locals 2

    sget-object v0, Lmyobfuscated/EN/d;->a:[I

    iget-object v1, p0, Lcom/picsart/notifications/impl/viewmodel/b;->c:Lcom/picsart/notifications/impl/model/TabType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->NOTIFICATIONS_UPDATES:Lcom/picsart/studio/common/constants/SourceParam;

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->NOTIFICATIONS_FOLLOWING:Lcom/picsart/studio/common/constants/SourceParam;

    return-object v0

    :cond_2
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->NOTIFICATIONS_ME:Lcom/picsart/studio/common/constants/SourceParam;

    return-object v0
.end method

.method public final v4()V
    .locals 3

    new-instance v0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$hideNotificationsPermission$1;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v2, p0, v1}, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$hideNotificationsPermission$1;-><init>(ZLcom/picsart/notifications/impl/viewmodel/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final w4(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/notifications/impl/viewmodel/b;->r:Lmyobfuscated/dl0/u0;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/notifications/impl/viewmodel/b;->q:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/picsart/notifications/impl/viewmodel/b;->k:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/pN/q;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/pN/q;->c()Lmyobfuscated/pN/o;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/pN/o;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadMore$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v0, v2}, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadMore$1;-><init>(Lcom/picsart/notifications/impl/viewmodel/b;Ljava/util/List;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    new-instance v0, Lcom/picsart/notifications/impl/viewmodel/a;

    invoke-direct {v0, p0}, Lcom/picsart/notifications/impl/viewmodel/a;-><init>(Lcom/picsart/notifications/impl/viewmodel/b;)V

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->u(Lmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/M;

    iput-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/b;->r:Lmyobfuscated/dl0/u0;

    :cond_3
    :goto_0
    return-void
.end method

.method public final x4(Z)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/notifications/impl/viewmodel/b;->q:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lmyobfuscated/pN/q;

    sget-object v1, Lcom/picsart/social/ResponseStatus;->LOADING:Lcom/picsart/social/ResponseStatus;

    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v3, v2}, Lmyobfuscated/pN/q;-><init>(Lcom/picsart/social/ResponseStatus;Lmyobfuscated/pN/o;Ljava/util/List;I)V

    invoke-virtual {p0, v0}, Lcom/picsart/notifications/impl/viewmodel/b;->A4(Lmyobfuscated/pN/q;)V

    new-instance v0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadNotifications$1;

    invoke-direct {v0, p0, p1, v3}, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadNotifications$1;-><init>(Lcom/picsart/notifications/impl/viewmodel/b;ZLmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/b;->q:Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final y4(Lmyobfuscated/pN/b;I)V
    .locals 2

    const-string v0, "notification"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/notifications/impl/viewmodel/b;->c:Lcom/picsart/notifications/impl/model/TabType;

    invoke-virtual {v0}, Lcom/picsart/notifications/impl/model/TabType;->getHasUnreadRows()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/pN/b;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$markNotificationAsRead$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$markNotificationAsRead$1;-><init>(Lcom/picsart/notifications/impl/viewmodel/b;ILmyobfuscated/pN/p;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    :goto_0
    return-void
.end method

.method public final z4()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/notifications/impl/viewmodel/b;->q:Lmyobfuscated/dl0/u0;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/notifications/impl/viewmodel/b;->r:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_0
    iput-boolean v1, p0, Lcom/picsart/notifications/impl/viewmodel/b;->s:Z

    return-void

    :cond_1
    new-instance v0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$reloadInPlace$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$reloadInPlace$1;-><init>(Lcom/picsart/notifications/impl/viewmodel/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/notifications/impl/viewmodel/b;->q:Lmyobfuscated/dl0/u0;

    return-void
.end method
