.class public final Lcom/picsart/studio/profile/menuSheet/manager/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/cT/b;

.field public final b:Lmyobfuscated/ec0/f;

.field public final c:Lcom/picsart/userProjects/internal/manager/b;

.field public final d:Lmyobfuscated/Bb0/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/cT/b;Lmyobfuscated/ec0/f;Lcom/picsart/userProjects/internal/manager/b;Lmyobfuscated/Bb0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/profile/menuSheet/manager/a;->a:Lmyobfuscated/cT/b;

    iput-object p2, p0, Lcom/picsart/studio/profile/menuSheet/manager/a;->b:Lmyobfuscated/ec0/f;

    iput-object p3, p0, Lcom/picsart/studio/profile/menuSheet/manager/a;->c:Lcom/picsart/userProjects/internal/manager/b;

    iput-object p4, p0, Lcom/picsart/studio/profile/menuSheet/manager/a;->d:Lmyobfuscated/Bb0/f;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;IIZ)Lmyobfuscated/k40/a;
    .locals 2

    new-instance v0, Lmyobfuscated/k40/a;

    iget-object v1, p0, Lcom/picsart/studio/profile/menuSheet/manager/a;->a:Lmyobfuscated/cT/b;

    invoke-static {v1, p3}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, p1, p2, p3, p4}, Lmyobfuscated/k40/a;-><init>(Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;ILjava/lang/String;Z)V

    return-object v0
.end method

.method public final b(Lmyobfuscated/ec0/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$createUiModelWithStorageInfoSuccessResult$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$createUiModelWithStorageInfoSuccessResult$1;

    iget v3, v2, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$createUiModelWithStorageInfoSuccessResult$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$createUiModelWithStorageInfoSuccessResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$createUiModelWithStorageInfoSuccessResult$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$createUiModelWithStorageInfoSuccessResult$1;-><init>(Lcom/picsart/studio/profile/menuSheet/manager/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$createUiModelWithStorageInfoSuccessResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$createUiModelWithStorageInfoSuccessResult$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    iget-object v7, v0, Lcom/picsart/studio/profile/menuSheet/manager/a;->b:Lmyobfuscated/ec0/f;

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$createUiModelWithStorageInfoSuccessResult$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;

    iget-object v2, v2, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$createUiModelWithStorageInfoSuccessResult$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ec0/g;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$createUiModelWithStorageInfoSuccessResult$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/ec0/g;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v4

    move-object v4, v1

    move-object/from16 v1, v18

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$createUiModelWithStorageInfoSuccessResult$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$createUiModelWithStorageInfoSuccessResult$1;->label:I

    iget-object v4, v0, Lcom/picsart/studio/profile/menuSheet/manager/a;->c:Lcom/picsart/userProjects/internal/manager/b;

    invoke-virtual {v4, v2}, Lcom/picsart/userProjects/internal/manager/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v4, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;

    invoke-virtual {v4}, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;->getKey()Ljava/lang/String;

    move-result-object v5

    iput-object v1, v2, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$createUiModelWithStorageInfoSuccessResult$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$createUiModelWithStorageInfoSuccessResult$1;->L$1:Ljava/lang/Object;

    iput v6, v2, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$createUiModelWithStorageInfoSuccessResult$1;->label:I

    move-object v8, v7

    check-cast v8, Lcom/picsart/userProjects/internal/storageInfo/manager/c;

    invoke-virtual {v8, v5, v2}, Lcom/picsart/userProjects/internal/storageInfo/manager/c;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v4

    :goto_3
    check-cast v1, Lmyobfuscated/fc0/a;

    invoke-virtual {v1}, Lmyobfuscated/fc0/a;->a()I

    move-result v4

    check-cast v7, Lcom/picsart/userProjects/internal/storageInfo/manager/c;

    invoke-virtual {v7, v2, v3, v4}, Lcom/picsart/userProjects/internal/storageInfo/manager/c;->a(Lmyobfuscated/ec0/g;Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;I)Lmyobfuscated/ec0/a;

    move-result-object v4

    new-instance v8, Lmyobfuscated/Bb0/d;

    invoke-virtual {v4}, Lmyobfuscated/ec0/a;->a()Lmyobfuscated/ec0/e;

    move-result-object v9

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE_SETTINGS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v10

    const-string v5, "getValue(...)"

    invoke-static {v10, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/UT/c;->h()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lmyobfuscated/Bb0/c;

    invoke-virtual {v2}, Lmyobfuscated/ec0/g;->a()J

    move-result-wide v13

    invoke-virtual {v2}, Lmyobfuscated/ec0/g;->b()J

    move-result-wide v15

    sub-long/2addr v13, v15

    invoke-virtual {v2}, Lmyobfuscated/ec0/g;->b()J

    move-result-wide v15

    invoke-virtual {v3}, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;->getKey()Ljava/lang/String;

    move-result-object v17

    invoke-direct/range {v12 .. v17}, Lmyobfuscated/Bb0/c;-><init>(JJLjava/lang/String;)V

    const/4 v13, 0x0

    const/16 v14, 0x30

    invoke-direct/range {v8 .. v14}, Lmyobfuscated/Bb0/d;-><init>(Lmyobfuscated/ec0/e;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Bb0/c;Ljava/lang/String;I)V

    iget-object v3, v0, Lcom/picsart/studio/profile/menuSheet/manager/a;->d:Lmyobfuscated/Bb0/f;

    invoke-static {v3, v8, v6}, Lc;->I(Lmyobfuscated/Bb0/f;Lmyobfuscated/Bb0/d;I)V

    new-instance v9, Lmyobfuscated/k40/d;

    sget-object v10, Lcom/picsart/studio/profile/menuSheet/adapter/MenuItemUiModel$UserProjectsStorageInfoUiModel$State;->SUCCESS:Lcom/picsart/studio/profile/menuSheet/adapter/MenuItemUiModel$UserProjectsStorageInfoUiModel$State;

    invoke-virtual {v4}, Lmyobfuscated/ec0/a;->a()Lmyobfuscated/ec0/e;

    move-result-object v11

    invoke-virtual {v7, v2}, Lcom/picsart/userProjects/internal/storageInfo/manager/c;->g(Lmyobfuscated/ec0/g;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v4, v1}, Lcom/picsart/userProjects/internal/storageInfo/manager/c;->f(Lmyobfuscated/ec0/a;Lmyobfuscated/fc0/a;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v2}, Lcom/picsart/userProjects/internal/storageInfo/manager/c;->b(Lmyobfuscated/ec0/g;)I

    move-result v14

    const/16 v15, 0x3e8

    invoke-direct/range {v9 .. v15}, Lmyobfuscated/k40/d;-><init>(Lcom/picsart/studio/profile/menuSheet/adapter/MenuItemUiModel$UserProjectsStorageInfoUiModel$State;Lmyobfuscated/ec0/e;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v9
.end method

.method public final c(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1;

    iget v1, v0, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1;-><init>(Lcom/picsart/studio/profile/menuSheet/manager/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1;->I$1:I

    iget v2, v0, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1;->I$0:I

    iget-object v4, v0, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1;->L$7:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/k40/e;

    iget-object v4, v0, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v6, v0, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v6, v0, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/MM/c;

    iget-object v7, v0, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v0, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, p2

    move p2, p1

    move-object p1, v6

    move-object v6, v4

    move-object v4, v2

    move-object v2, v11

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lmyobfuscated/GR/c;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object p1, v0, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1;->I$0:I

    iput v4, v0, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1;->label:I

    iget-object p2, p0, Lcom/picsart/studio/profile/menuSheet/manager/a;->b:Lmyobfuscated/ec0/f;

    check-cast p2, Lcom/picsart/userProjects/internal/storageInfo/manager/c;

    invoke-virtual {p2, v0}, Lcom/picsart/userProjects/internal/storageInfo/manager/c;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, v2

    move-object v6, v4

    move-object v2, p2

    move p2, v5

    :goto_1
    check-cast v2, Lmyobfuscated/MM/c;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v7, v4

    move-object v8, v6

    move-object v4, p1

    move-object v6, v2

    move p1, v5

    move v2, p2

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/k40/e;

    invoke-virtual {p2}, Lmyobfuscated/k40/e;->a()I

    move-result v9

    const/4 v10, 0x3

    if-eq v9, v10, :cond_6

    invoke-interface {v7, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1;->L$3:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1;->L$5:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1;->L$6:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1;->L$7:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1;->I$0:I

    iput p1, v0, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1;->I$1:I

    iput v5, v0, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1;->I$2:I

    iput v3, v0, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1;->label:I

    invoke-virtual {p0, v6, v7, p0, v0}, Lcom/picsart/studio/profile/menuSheet/manager/a;->d(Lmyobfuscated/MM/c;Ljava/util/List;Lcom/picsart/studio/profile/menuSheet/manager/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_3
    return-object v1

    :cond_7
    return-object v8
.end method

.method public final d(Lmyobfuscated/MM/c;Ljava/util/List;Lcom/picsart/studio/profile/menuSheet/manager/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$handleStorageInfoResult$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$handleStorageInfoResult$1;

    iget v1, v0, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$handleStorageInfoResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$handleStorageInfoResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$handleStorageInfoResult$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$handleStorageInfoResult$1;-><init>(Lcom/picsart/studio/profile/menuSheet/manager/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$handleStorageInfoResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$handleStorageInfoResult$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$handleStorageInfoResult$1;->L$3:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$handleStorageInfoResult$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/profile/menuSheet/manager/a;

    iget-object p1, v0, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$handleStorageInfoResult$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$handleStorageInfoResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MM/c;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p4, p1, Lmyobfuscated/MM/b;

    const/4 v2, 0x0

    if-eqz p4, :cond_4

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ec0/g;

    iput-object v2, v0, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$handleStorageInfoResult$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$handleStorageInfoResult$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$handleStorageInfoResult$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$handleStorageInfoResult$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$handleStorageInfoResult$1;->label:I

    invoke-virtual {p3, p1, v0}, Lcom/picsart/studio/profile/menuSheet/manager/a;->b(Lmyobfuscated/ec0/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/picsart/studio/profile/menuSheet/manager/a;->d:Lmyobfuscated/Bb0/f;

    invoke-static {p1, v2, v3}, Lc;->I(Lmyobfuscated/Bb0/f;Lmyobfuscated/Bb0/d;I)V

    new-instance p1, Lmyobfuscated/k40/d;

    sget-object p3, Lcom/picsart/studio/profile/menuSheet/adapter/MenuItemUiModel$UserProjectsStorageInfoUiModel$State;->FAILED:Lcom/picsart/studio/profile/menuSheet/adapter/MenuItemUiModel$UserProjectsStorageInfoUiModel$State;

    const/16 p4, 0x3e

    invoke-direct {p1, p3, p4}, Lmyobfuscated/k40/d;-><init>(Lcom/picsart/studio/profile/menuSheet/adapter/MenuItemUiModel$UserProjectsStorageInfoUiModel$State;I)V

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$trackStorageInfoViewEvent$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$trackStorageInfoViewEvent$1;

    iget v3, v2, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$trackStorageInfoViewEvent$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$trackStorageInfoViewEvent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$trackStorageInfoViewEvent$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$trackStorageInfoViewEvent$1;-><init>(Lcom/picsart/studio/profile/menuSheet/manager/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$trackStorageInfoViewEvent$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$trackStorageInfoViewEvent$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x1

    iget-object v7, v0, Lcom/picsart/studio/profile/menuSheet/manager/a;->b:Lmyobfuscated/ec0/f;

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v6, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$trackStorageInfoViewEvent$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;

    iget-object v4, v2, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$trackStorageInfoViewEvent$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/ec0/g;

    iget-object v4, v2, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$trackStorageInfoViewEvent$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/ec0/g;

    iget-object v5, v2, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$trackStorageInfoViewEvent$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/MM/c;

    iget-object v2, v2, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$trackStorageInfoViewEvent$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v2

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v4, v2, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$trackStorageInfoViewEvent$1;->I$0:I

    iget-object v6, v2, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$trackStorageInfoViewEvent$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/ec0/g;

    iget-object v6, v2, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$trackStorageInfoViewEvent$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/ec0/g;

    iget-object v10, v2, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$trackStorageInfoViewEvent$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/MM/c;

    iget-object v10, v2, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$trackStorageInfoViewEvent$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v6

    move v6, v4

    move-object/from16 v4, v19

    goto :goto_3

    :cond_3
    iget-object v4, v2, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$trackStorageInfoViewEvent$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v4

    move-object v4, v1

    move-object/from16 v1, v19

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$trackStorageInfoViewEvent$1;->L$0:Ljava/lang/Object;

    iput v6, v2, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$trackStorageInfoViewEvent$1;->label:I

    move-object v4, v7

    check-cast v4, Lcom/picsart/userProjects/internal/storageInfo/manager/c;

    invoke-virtual {v4, v2}, Lcom/picsart/userProjects/internal/storageInfo/manager/c;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast v4, Lmyobfuscated/MM/c;

    instance-of v6, v4, Lmyobfuscated/MM/b;

    if-eqz v6, :cond_6

    check-cast v4, Lmyobfuscated/MM/b;

    iget-object v4, v4, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/ec0/g;

    goto :goto_2

    :cond_6
    move-object v4, v9

    :goto_2
    if-eqz v4, :cond_9

    iput-object v1, v2, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$trackStorageInfoViewEvent$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$trackStorageInfoViewEvent$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$trackStorageInfoViewEvent$1;->L$2:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$trackStorageInfoViewEvent$1;->L$3:Ljava/lang/Object;

    const/4 v6, 0x0

    iput v6, v2, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$trackStorageInfoViewEvent$1;->I$0:I

    iput v8, v2, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$trackStorageInfoViewEvent$1;->label:I

    iget-object v10, v0, Lcom/picsart/studio/profile/menuSheet/manager/a;->c:Lcom/picsart/userProjects/internal/manager/b;

    invoke-virtual {v10, v2}, Lcom/picsart/userProjects/internal/manager/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_7

    goto :goto_4

    :cond_7
    move-object/from16 v19, v10

    move-object v10, v1

    move-object/from16 v1, v19

    :goto_3
    check-cast v1, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;

    invoke-virtual {v1}, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;->getKey()Ljava/lang/String;

    move-result-object v11

    iput-object v10, v2, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$trackStorageInfoViewEvent$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$trackStorageInfoViewEvent$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$trackStorageInfoViewEvent$1;->L$2:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$trackStorageInfoViewEvent$1;->L$3:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$trackStorageInfoViewEvent$1;->L$4:Ljava/lang/Object;

    iput v6, v2, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$trackStorageInfoViewEvent$1;->I$0:I

    iput v5, v2, Lcom/picsart/studio/profile/menuSheet/manager/ProfileMenuItemsDataManager$trackStorageInfoViewEvent$1;->label:I

    move-object v5, v7

    check-cast v5, Lcom/picsart/userProjects/internal/storageInfo/manager/c;

    invoke-virtual {v5, v11, v2}, Lcom/picsart/userProjects/internal/storageInfo/manager/c;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_8

    :goto_4
    return-object v3

    :cond_8
    move-object v3, v1

    move-object v1, v2

    move-object v11, v10

    :goto_5
    check-cast v1, Lmyobfuscated/fc0/a;

    invoke-virtual {v1}, Lmyobfuscated/fc0/a;->a()I

    move-result v1

    check-cast v7, Lcom/picsart/userProjects/internal/storageInfo/manager/c;

    invoke-virtual {v7, v4, v3, v1}, Lcom/picsart/userProjects/internal/storageInfo/manager/c;->a(Lmyobfuscated/ec0/g;Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;I)Lmyobfuscated/ec0/a;

    move-result-object v1

    new-instance v9, Lmyobfuscated/Bb0/d;

    invoke-virtual {v1}, Lmyobfuscated/ec0/a;->a()Lmyobfuscated/ec0/e;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/UT/c;->h()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lmyobfuscated/Bb0/c;

    invoke-virtual {v4}, Lmyobfuscated/ec0/g;->a()J

    move-result-wide v1

    invoke-virtual {v4}, Lmyobfuscated/ec0/g;->b()J

    move-result-wide v5

    sub-long v14, v1, v5

    invoke-virtual {v4}, Lmyobfuscated/ec0/g;->b()J

    move-result-wide v16

    invoke-virtual {v3}, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;->getKey()Ljava/lang/String;

    move-result-object v18

    invoke-direct/range {v13 .. v18}, Lmyobfuscated/Bb0/c;-><init>(JJLjava/lang/String;)V

    const/16 v15, 0x20

    move-object v14, v11

    invoke-direct/range {v9 .. v15}, Lmyobfuscated/Bb0/d;-><init>(Lmyobfuscated/ec0/e;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Bb0/c;Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/picsart/studio/profile/menuSheet/manager/a;->d:Lmyobfuscated/Bb0/f;

    invoke-static {v1, v9, v8}, Lc;->I(Lmyobfuscated/Bb0/f;Lmyobfuscated/Bb0/d;I)V

    :cond_9
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
