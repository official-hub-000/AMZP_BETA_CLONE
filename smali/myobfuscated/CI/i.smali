.class public final Lmyobfuscated/CI/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/Fb0/b;

.field public final c:Lmyobfuscated/yU/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Fb0/b;Lmyobfuscated/yU/b;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/CI/i;->a:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/CI/i;->b:Lmyobfuscated/Fb0/b;

    iput-object p3, p0, Lmyobfuscated/CI/i;->c:Lmyobfuscated/yU/b;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/CI/h;)Ljava/util/List;
    .locals 8

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/CI/h;->f()Z

    move-result v1

    const v2, 0x7f0806ee

    const-string v3, "getString(...)"

    iget-object v4, p0, Lmyobfuscated/CI/i;->a:Landroid/content/Context;

    if-eqz v1, :cond_0

    new-instance p1, Lmyobfuscated/CI/a;

    sget-object v1, Lcom/picsart/home/multiaction/Action$Option;->COPY_PROMPT:Lcom/picsart/home/multiaction/Action$Option;

    const v5, 0x7f140e28

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1, v4, v2}, Lmyobfuscated/CI/a;-><init>(Lcom/picsart/home/multiaction/Action$Option;Ljava/lang/String;I)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/CI/h;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lmyobfuscated/CI/a;

    sget-object v5, Lcom/picsart/home/multiaction/Action$Option;->REGENERATE:Lcom/picsart/home/multiaction/Action$Option;

    const v6, 0x7f14085d

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f080629

    invoke-direct {v1, v5, v6, v7}, Lmyobfuscated/CI/a;-><init>(Lcom/picsart/home/multiaction/Action$Option;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lmyobfuscated/CI/a;

    sget-object v5, Lcom/picsart/home/multiaction/Action$Option;->COPY_PROMPT:Lcom/picsart/home/multiaction/Action$Option;

    const v6, 0x7f14084d

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v5, v6, v2}, Lmyobfuscated/CI/a;-><init>(Lcom/picsart/home/multiaction/Action$Option;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p1}, Lmyobfuscated/CI/h;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lmyobfuscated/CI/a;

    sget-object v2, Lcom/picsart/home/multiaction/Action$Option;->SEE_DETAILS:Lcom/picsart/home/multiaction/Action$Option;

    const v5, 0x7f140d39

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f08080c

    invoke-direct {v1, v2, v5, v6}, Lmyobfuscated/CI/a;-><init>(Lcom/picsart/home/multiaction/Action$Option;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, Lmyobfuscated/CI/a;

    sget-object v2, Lcom/picsart/home/multiaction/Action$Option;->REMIX:Lcom/picsart/home/multiaction/Action$Option;

    invoke-virtual {p1}, Lmyobfuscated/CI/h;->b()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/CI/h;->a()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lmyobfuscated/CI/h;->i()Z

    move-result v5

    if-eqz v5, :cond_4

    const v5, 0x7f140610

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const v5, 0x7f140697

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const v6, 0x7f08074f

    invoke-direct {v1, v2, v5, v6}, Lmyobfuscated/CI/a;-><init>(Lcom/picsart/home/multiaction/Action$Option;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lmyobfuscated/CI/a;

    sget-object v2, Lcom/picsart/home/multiaction/Action$Option;->LIKE:Lcom/picsart/home/multiaction/Action$Option;

    invoke-virtual {p1}, Lmyobfuscated/CI/h;->e()Z

    move-result v5

    if-eqz v5, :cond_5

    const v5, 0x7f140e39

    goto :goto_1

    :cond_5
    const v5, 0x7f140667

    :goto_1
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/CI/h;->e()Z

    move-result v6

    iget-object v7, p0, Lmyobfuscated/CI/i;->c:Lmyobfuscated/yU/b;

    check-cast v7, Lcom/picsart/social/likeicon/a;

    invoke-virtual {v7, v6}, Lcom/picsart/social/likeicon/a;->c(Z)I

    move-result v6

    invoke-direct {v1, v2, v5, v6}, Lmyobfuscated/CI/a;-><init>(Lcom/picsart/home/multiaction/Action$Option;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lmyobfuscated/CI/a;

    sget-object v2, Lcom/picsart/home/multiaction/Action$Option;->SAVE:Lcom/picsart/home/multiaction/Action$Option;

    invoke-virtual {p1}, Lmyobfuscated/CI/h;->h()Z

    move-result v5

    invoke-virtual {p0, v5}, Lmyobfuscated/CI/i;->d(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lmyobfuscated/CI/h;->h()Z

    move-result v6

    if-eqz v6, :cond_6

    const v6, 0x7f08068d

    goto :goto_2

    :cond_6
    const v6, 0x7f08068e

    :goto_2
    invoke-direct {v1, v2, v5, v6}, Lmyobfuscated/CI/a;-><init>(Lcom/picsart/home/multiaction/Action$Option;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lmyobfuscated/CI/h;->g()Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Lmyobfuscated/CI/a;

    sget-object v2, Lcom/picsart/home/multiaction/Action$Option;->EDIT_DETAILS:Lcom/picsart/home/multiaction/Action$Option;

    const v5, 0x7f140158

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f080750

    invoke-direct {v1, v2, v5, v6}, Lmyobfuscated/CI/a;-><init>(Lcom/picsart/home/multiaction/Action$Option;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {p1}, Lmyobfuscated/CI/h;->g()Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v1, Lmyobfuscated/CI/a;

    sget-object v2, Lcom/picsart/home/multiaction/Action$Option;->PROFILE:Lcom/picsart/home/multiaction/Action$Option;

    const v5, 0x7f140692

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f0808ed

    invoke-direct {v1, v2, v5, v6}, Lmyobfuscated/CI/a;-><init>(Lcom/picsart/home/multiaction/Action$Option;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v1, Lmyobfuscated/CI/a;

    sget-object v2, Lcom/picsart/home/multiaction/Action$Option;->SHARE:Lcom/picsart/home/multiaction/Action$Option;

    const v5, 0x7f1406a8

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f080967

    invoke-direct {v1, v2, v5, v6}, Lmyobfuscated/CI/a;-><init>(Lcom/picsart/home/multiaction/Action$Option;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lmyobfuscated/CI/h;->g()Z

    move-result p1

    if-nez p1, :cond_9

    new-instance p1, Lmyobfuscated/CI/a;

    sget-object v1, Lcom/picsart/home/multiaction/Action$Option;->REPORT:Lcom/picsart/home/multiaction/Action$Option;

    const v2, 0x7f1400a4

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f080a48

    invoke-direct {p1, v1, v2, v3}, Lmyobfuscated/CI/a;-><init>(Lcom/picsart/home/multiaction/Action$Option;Ljava/lang/String;I)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_3
    invoke-static {v0}, Lmyobfuscated/Ck0/l;->k(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;II)Lmyobfuscated/DI/b;
    .locals 3

    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v1, -0x10100a1

    filled-new-array {v1}, [I

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/CI/i;->a:Landroid/content/Context;

    invoke-static {v2, p2}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const p2, 0x10100a1

    filled-new-array {p2}, [I

    move-result-object p2

    invoke-static {v2, p3}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-instance p2, Lmyobfuscated/DI/b;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3, v0}, Lmyobfuscated/DI/b;-><init>(Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;ZLandroid/graphics/drawable/StateListDrawable;)V

    return-object p2
.end method

.method public final c()Ljava/util/List;
    .locals 7

    sget-object v0, Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;->ANGRY:Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;

    const v1, 0x7f080ac5

    const v2, 0x7f080ac4

    invoke-virtual {p0, v0, v1, v2}, Lmyobfuscated/CI/i;->b(Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;II)Lmyobfuscated/DI/b;

    move-result-object v0

    sget-object v1, Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;->SAD:Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;

    const v2, 0x7f080ac7

    const v3, 0x7f080ac6

    invoke-virtual {p0, v1, v2, v3}, Lmyobfuscated/CI/i;->b(Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;II)Lmyobfuscated/DI/b;

    move-result-object v1

    sget-object v2, Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;->NEUTRAL:Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;

    const v3, 0x7f080ac9

    const v4, 0x7f080ac8

    invoke-virtual {p0, v2, v3, v4}, Lmyobfuscated/CI/i;->b(Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;II)Lmyobfuscated/DI/b;

    move-result-object v2

    sget-object v3, Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;->SMILE:Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;

    const v4, 0x7f080acb

    const v5, 0x7f080aca

    invoke-virtual {p0, v3, v4, v5}, Lmyobfuscated/CI/i;->b(Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;II)Lmyobfuscated/DI/b;

    move-result-object v3

    sget-object v4, Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;->EXCITED:Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;

    const v5, 0x7f080acd

    const v6, 0x7f080acc

    invoke-virtual {p0, v4, v5, v6}, Lmyobfuscated/CI/i;->b(Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;II)Lmyobfuscated/DI/b;

    move-result-object v4

    const/4 v5, 0x5

    new-array v5, v5, [Lmyobfuscated/DI/b;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v0, 0x2

    aput-object v2, v5, v0

    const/4 v0, 0x3

    aput-object v3, v5, v0

    const/4 v0, 0x4

    aput-object v4, v5, v0

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d(Z)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/CI/i;->b:Lmyobfuscated/Fb0/b;

    check-cast v0, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {v0}, Lcom/picsart/userProjects/internal/config/a;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const p1, 0x7f14085f

    goto :goto_0

    :cond_0
    const p1, 0x7f140850

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    const p1, 0x7f14085e

    goto :goto_0

    :cond_2
    const p1, 0x7f14084f

    :goto_0
    iget-object v0, p0, Lmyobfuscated/CI/i;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
