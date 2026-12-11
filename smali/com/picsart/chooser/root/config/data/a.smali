.class public final Lcom/picsart/chooser/root/config/data/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Landroid/content/SharedPreferences;

.field public final c:Lcom/picsart/chooser/root/config/service/a;

.field public final d:Lmyobfuscated/zb0/c;

.field public final e:Lmyobfuscated/Fb0/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Landroid/content/SharedPreferences;Lcom/picsart/chooser/root/config/service/a;Lmyobfuscated/zb0/c;Lmyobfuscated/Fb0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/root/config/data/a;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/chooser/root/config/data/a;->b:Landroid/content/SharedPreferences;

    iput-object p3, p0, Lcom/picsart/chooser/root/config/data/a;->c:Lcom/picsart/chooser/root/config/service/a;

    iput-object p4, p0, Lcom/picsart/chooser/root/config/data/a;->d:Lmyobfuscated/zb0/c;

    iput-object p5, p0, Lcom/picsart/chooser/root/config/data/a;->e:Lmyobfuscated/Fb0/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/chooser/ItemType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$chooserConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$chooserConfig$1;

    iget v1, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$chooserConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$chooserConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$chooserConfig$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$chooserConfig$1;-><init>(Lcom/picsart/chooser/root/config/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$chooserConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$chooserConfig$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$chooserConfig$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Eo/b;

    iget-object p1, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$chooserConfig$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Eo/a;

    iget-object p1, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$chooserConfig$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/chooser/ItemType;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$chooserConfig$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/chooser/ItemType;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$chooserConfig$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$chooserConfig$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/chooser/root/config/data/a;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/Eo/a;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/root/config/data/a;->b(Lcom/picsart/chooser/ItemType;Lmyobfuscated/Eo/a;)Lmyobfuscated/Eo/b;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/Eo/b;->g()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$chooserConfig$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$chooserConfig$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$chooserConfig$1;->L$2:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$chooserConfig$1;->I$0:I

    iput v3, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$chooserConfig$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/chooser/root/config/data/a;->c(Lcom/picsart/chooser/ItemType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Lmyobfuscated/Eo/b;

    :cond_6
    return-object p2
.end method

.method public final b(Lcom/picsart/chooser/ItemType;Lmyobfuscated/Eo/a;)Lmyobfuscated/Eo/b;
    .locals 4

    sget-object v0, Lmyobfuscated/xr/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lmyobfuscated/Eo/b;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmyobfuscated/Eo/b;-><init>(I)V

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Lmyobfuscated/Eo/a;->e()Lmyobfuscated/Eo/b;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object p1, p0, Lcom/picsart/chooser/root/config/data/a;->e:Lmyobfuscated/Fb0/b;

    check-cast p1, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {p1}, Lcom/picsart/userProjects/internal/config/a;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lmyobfuscated/Eo/a;->g()Lmyobfuscated/Eo/b;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p2}, Lmyobfuscated/Eo/a;->g()Lmyobfuscated/Eo/b;

    move-result-object p1

    invoke-virtual {p2}, Lmyobfuscated/Eo/a;->g()Lmyobfuscated/Eo/b;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/Eo/b;->e()Ljava/util/List;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/Eo/k;

    invoke-virtual {v2}, Lmyobfuscated/Eo/k;->a()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/picsart/chooser/ChooserTabType;->WORKSPACE:Lcom/picsart/chooser/ChooserTabType;

    invoke-virtual {v3}, Lcom/picsart/chooser/ChooserTabType;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p1, v0}, Lmyobfuscated/Eo/b;->a(Lmyobfuscated/Eo/b;Ljava/util/ArrayList;)Lmyobfuscated/Eo/b;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-virtual {p2}, Lmyobfuscated/Eo/a;->f()Lmyobfuscated/Eo/b;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-virtual {p2}, Lmyobfuscated/Eo/a;->d()Lmyobfuscated/Eo/b;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-virtual {p2}, Lmyobfuscated/Eo/a;->c()Lmyobfuscated/Eo/b;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-virtual {p2}, Lmyobfuscated/Eo/a;->a()Lmyobfuscated/Eo/b;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lcom/picsart/chooser/ItemType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$defaultConfigFor$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$defaultConfigFor$1;

    iget v1, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$defaultConfigFor$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$defaultConfigFor$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$defaultConfigFor$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$defaultConfigFor$1;-><init>(Lcom/picsart/chooser/root/config/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$defaultConfigFor$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$defaultConfigFor$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$defaultConfigFor$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/chooser/ItemType;

    iget-object v1, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$defaultConfigFor$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/chooser/root/config/data/a;

    iget-object v0, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$defaultConfigFor$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/ItemType;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$defaultConfigFor$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$defaultConfigFor$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$defaultConfigFor$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$defaultConfigFor$1;->label:I

    iget-object p2, p0, Lcom/picsart/chooser/root/config/data/a;->c:Lcom/picsart/chooser/root/config/service/a;

    invoke-virtual {p2, v0}, Lcom/picsart/chooser/root/config/service/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p0

    :goto_1
    check-cast p2, Lmyobfuscated/Eo/a;

    invoke-virtual {v1, p1, p2}, Lcom/picsart/chooser/root/config/data/a;->b(Lcom/picsart/chooser/ItemType;Lmyobfuscated/Eo/a;)Lmyobfuscated/Eo/b;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcom/picsart/chooser/ItemType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$defaultConfigTabsFor$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$defaultConfigTabsFor$1;

    iget v1, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$defaultConfigTabsFor$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$defaultConfigTabsFor$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$defaultConfigTabsFor$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$defaultConfigTabsFor$1;-><init>(Lcom/picsart/chooser/root/config/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$defaultConfigTabsFor$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$defaultConfigTabsFor$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$defaultConfigTabsFor$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/chooser/ItemType;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$defaultConfigTabsFor$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$defaultConfigTabsFor$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/chooser/root/config/data/a;->c(Lcom/picsart/chooser/ItemType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/Eo/b;

    invoke-virtual {p2}, Lmyobfuscated/Eo/b;->e()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$getChooserConfig$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$getChooserConfig$2;-><init>(Lcom/picsart/chooser/root/config/data/a;Lmyobfuscated/Gk0/b;)V

    iget-object v1, p0, Lcom/picsart/chooser/root/config/data/a;->a:Lmyobfuscated/KS/b;

    check-cast v1, Lcom/picsart/settings/impl/a;

    invoke-virtual {v1, v0, p1}, Lcom/picsart/settings/impl/a;->p(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lcom/picsart/chooser/ItemType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$loadChooserConfig$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$loadChooserConfig$1;

    iget v4, v3, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$loadChooserConfig$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$loadChooserConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$loadChooserConfig$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$loadChooserConfig$1;-><init>(Lcom/picsart/chooser/root/config/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$loadChooserConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$loadChooserConfig$1;->label:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$loadChooserConfig$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ro/a;

    iget-object v3, v3, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$loadChooserConfig$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/chooser/ItemType;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$loadChooserConfig$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/aM/a;

    iget-object v5, v3, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$loadChooserConfig$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Eo/b;

    iget-object v5, v3, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$loadChooserConfig$1;->L$1:Ljava/lang/Object;

    iget-object v11, v3, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$loadChooserConfig$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/chooser/ItemType;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, v3, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$loadChooserConfig$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/aM/a;

    iget-object v5, v3, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$loadChooserConfig$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/chooser/ItemType;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    move-object v2, v1

    move-object v1, v5

    move-object/from16 v5, v17

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v1, v3, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$loadChooserConfig$1;->L$0:Ljava/lang/Object;

    sget-object v2, Lmyobfuscated/Do/h;->a:Lmyobfuscated/AJ/a;

    iput-object v2, v3, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$loadChooserConfig$1;->L$1:Ljava/lang/Object;

    iput v9, v3, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$loadChooserConfig$1;->label:I

    invoke-virtual {v0, v1, v3}, Lcom/picsart/chooser/root/config/data/a;->a(Lcom/picsart/chooser/ItemType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    goto/16 :goto_9

    :cond_5
    :goto_1
    move-object v11, v5

    check-cast v11, Lmyobfuscated/Eo/b;

    invoke-virtual {v11}, Lmyobfuscated/Eo/b;->e()Ljava/util/List;

    move-result-object v11

    iput-object v1, v3, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$loadChooserConfig$1;->L$0:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$loadChooserConfig$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$loadChooserConfig$1;->L$2:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$loadChooserConfig$1;->L$3:Ljava/lang/Object;

    iput v10, v3, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$loadChooserConfig$1;->I$0:I

    iput v7, v3, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$loadChooserConfig$1;->label:I

    invoke-virtual {v0, v1, v11, v3}, Lcom/picsart/chooser/root/config/data/a;->h(Lcom/picsart/chooser/ItemType;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_6

    goto/16 :goto_9

    :cond_6
    move-object v11, v1

    move-object v1, v2

    :goto_2
    invoke-interface {v1, v5}, Lmyobfuscated/aM/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ro/a;

    iput-object v8, v3, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$loadChooserConfig$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$loadChooserConfig$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$loadChooserConfig$1;->L$2:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$loadChooserConfig$1;->L$3:Ljava/lang/Object;

    iput v10, v3, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$loadChooserConfig$1;->I$0:I

    iput v10, v3, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$loadChooserConfig$1;->I$1:I

    iput v10, v3, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$loadChooserConfig$1;->I$2:I

    iput v6, v3, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$loadChooserConfig$1;->label:I

    sget-object v2, Lmyobfuscated/xr/a;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v2, v2, v5

    if-ne v2, v7, :cond_7

    invoke-static {v9}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto/16 :goto_8

    :cond_7
    const-string v2, "pref_new_%s_chooser"

    invoke-static {v2, v11}, Lmyobfuscated/r40/j;->r(Ljava/lang/String;Lcom/picsart/chooser/ItemType;)Ljava/lang/String;

    move-result-object v5

    sget-object v12, Lcom/picsart/chooser/config/SettingsMode;->AUTO:Lcom/picsart/chooser/config/SettingsMode;

    invoke-virtual {v12}, Lcom/picsart/chooser/config/SettingsMode;->getValue()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Lcom/picsart/chooser/root/config/data/a;->b:Landroid/content/SharedPreferences;

    invoke-interface {v14, v5, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/picsart/chooser/config/SettingsMode;->values()[Lcom/picsart/chooser/config/SettingsMode;

    move-result-object v13

    array-length v15, v13

    :goto_3
    if-ge v10, v15, :cond_a

    aget-object v16, v13, v10

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    if-eqz v5, :cond_8

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v7, "ROOT"

    const-string v9, "toUpperCase(...)"

    invoke-static {v6, v7, v5, v6, v9}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_8
    const/4 v6, 0x0

    :goto_4
    invoke-static {v8, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_5

    :cond_9
    add-int/lit8 v10, v10, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    goto :goto_3

    :cond_a
    const/16 v16, 0x0

    :goto_5
    if-nez v16, :cond_b

    goto :goto_6

    :cond_b
    move-object/from16 v12, v16

    :goto_6
    sget-object v5, Lmyobfuscated/xr/a;->b:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/4 v6, 0x1

    if-eq v5, v6, :cond_e

    const/4 v6, 0x2

    if-eq v5, v6, :cond_d

    const/4 v3, 0x3

    if-ne v5, v3, :cond_c

    goto :goto_7

    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_d
    :goto_7
    sget-object v3, Lcom/picsart/chooser/config/SettingsMode;->ON:Lcom/picsart/chooser/config/SettingsMode;

    invoke-virtual {v3}, Lcom/picsart/chooser/config/SettingsMode;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v11}, Lmyobfuscated/r40/j;->r(Ljava/lang/String;Lcom/picsart/chooser/ItemType;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/picsart/chooser/config/SettingsMode;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v14, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_8

    :cond_e
    const-string v5, "show_new_%s_chooser"

    invoke-static {v5, v11}, Lmyobfuscated/r40/j;->r(Ljava/lang/String;Lcom/picsart/chooser/ItemType;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/picsart/chooser/config/SettingsMode;->ON:Lcom/picsart/chooser/config/SettingsMode;

    invoke-virtual {v6}, Lcom/picsart/chooser/config/SettingsMode;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v11}, Lmyobfuscated/r40/j;->r(Ljava/lang/String;Lcom/picsart/chooser/ItemType;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/picsart/chooser/config/SettingsMode;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v14, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v6, v0, Lcom/picsart/chooser/root/config/data/a;->a:Lmyobfuscated/KS/b;

    check-cast v6, Lcom/picsart/settings/impl/a;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v6, v5, v7, v2, v3}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    :goto_8
    if-ne v2, v4, :cond_f

    :goto_9
    return-object v4

    :cond_f
    :goto_a
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v3, 0x2f

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3}, Lmyobfuscated/Ro/a;->a(Lmyobfuscated/Ro/a;Ljava/util/List;ZI)Lmyobfuscated/Ro/a;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/chooser/root/config/data/a;->d:Lmyobfuscated/zb0/c;

    check-cast v2, Lcom/picsart/user/userstate/a;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v2

    if-eqz v2, :cond_10

    return-object v1

    :cond_10
    invoke-virtual {v1}, Lmyobfuscated/Ro/a;->b()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Lmyobfuscated/w20/m;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, Lmyobfuscated/w20/m;-><init>(I)V

    invoke-static {v2, v3}, Lmyobfuscated/Dk0/u;->l1(Ljava/util/List;Lmyobfuscated/Qk0/c;)Z

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/16 v3, 0x37

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Lmyobfuscated/Ro/a;->a(Lmyobfuscated/Ro/a;Ljava/util/List;ZI)Lmyobfuscated/Ro/a;

    move-result-object v1

    return-object v1
.end method

.method public final g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p1, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$loadTouchPointConfigMap$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$loadTouchPointConfigMap$1;

    iget v1, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$loadTouchPointConfigMap$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$loadTouchPointConfigMap$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$loadTouchPointConfigMap$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$loadTouchPointConfigMap$1;-><init>(Lcom/picsart/chooser/root/config/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$loadTouchPointConfigMap$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$loadTouchPointConfigMap$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$loadTouchPointConfigMap$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/chooser/root/config/data/a;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/Eo/a;

    invoke-virtual {p1}, Lmyobfuscated/Eo/a;->h()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/a;->e(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lmyobfuscated/Do/h;->l:Lmyobfuscated/Do/g;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Lmyobfuscated/Do/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ro/f;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    return-object v0
.end method

.method public final h(Lcom/picsart/chooser/ItemType;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$setTabImageResourceIds$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$setTabImageResourceIds$1;

    iget v1, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$setTabImageResourceIds$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$setTabImageResourceIds$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$setTabImageResourceIds$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$setTabImageResourceIds$1;-><init>(Lcom/picsart/chooser/root/config/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$setTabImageResourceIds$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$setTabImageResourceIds$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$setTabImageResourceIds$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$setTabImageResourceIds$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/chooser/ItemType;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p3, 0x0

    iput-object p3, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$setTabImageResourceIds$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$setTabImageResourceIds$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$setTabImageResourceIds$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/chooser/root/config/data/a;->d(Lcom/picsart/chooser/ItemType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Eo/k;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Eo/k;

    invoke-virtual {p2}, Lmyobfuscated/Eo/k;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lmyobfuscated/Eo/k;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lmyobfuscated/Eo/k;->c()I

    move-result v1

    invoke-virtual {p2, v1}, Lmyobfuscated/Eo/k;->e(I)V

    goto :goto_2

    :cond_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$shouldShowWorkspace$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$shouldShowWorkspace$1;

    iget v1, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$shouldShowWorkspace$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$shouldShowWorkspace$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$shouldShowWorkspace$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$shouldShowWorkspace$1;-><init>(Lcom/picsart/chooser/root/config/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$shouldShowWorkspace$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$shouldShowWorkspace$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/picsart/chooser/root/config/data/ChooserConfigRepoImpl$shouldShowWorkspace$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/chooser/root/config/data/a;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/Eo/a;

    invoke-virtual {p1}, Lmyobfuscated/Eo/a;->b()Lmyobfuscated/Eo/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Eo/h;->a()Z

    move-result p1

    xor-int/2addr p1, v3

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
