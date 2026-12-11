.class public final Lcom/picsart/notifications/settings/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/notifications/settings/NotificationsApiService;

.field public final b:Lmyobfuscated/aN/d;

.field public final c:Lmyobfuscated/qS/a;

.field public final d:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lcom/picsart/notifications/settings/NotificationsApiService;Lmyobfuscated/aN/d;Lmyobfuscated/qS/a;Lmyobfuscated/Ck0/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/notifications/settings/b;->a:Lcom/picsart/notifications/settings/NotificationsApiService;

    iput-object p2, p0, Lcom/picsart/notifications/settings/b;->b:Lmyobfuscated/aN/d;

    iput-object p3, p0, Lcom/picsart/notifications/settings/b;->c:Lmyobfuscated/qS/a;

    iput-object p4, p0, Lcom/picsart/notifications/settings/b;->d:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/picsart/social/ResponseStatus;
    .locals 1

    const-string v0, "success"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/picsart/notifications/settings/b;->b:Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    return-object p1

    :cond_1
    sget-object p1, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$getSettings$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$getSettings$1;

    iget v1, v0, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$getSettings$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$getSettings$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$getSettings$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$getSettings$1;-><init>(Lcom/picsart/notifications/settings/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$getSettings$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$getSettings$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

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

    iget-object p1, p0, Lcom/picsart/notifications/settings/b;->b:Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-nez p1, :cond_3

    new-instance p1, Lmyobfuscated/VT/c;

    sget-object v0, Lcom/picsart/social/ResponseStatus;->NO_NETWORK_ACTION:Lcom/picsart/social/ResponseStatus;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {p1, v0, v4, v1, v2}, Lmyobfuscated/VT/c;-><init>(Lcom/picsart/social/ResponseStatus;Lcom/picsart/NotificationSettingsParams;Ljava/lang/Long;I)V

    return-object p1

    :cond_3
    new-instance p1, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$getSettings$2;

    invoke-direct {p1, p0, v4}, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$getSettings$2;-><init>(Lcom/picsart/notifications/settings/b;Lmyobfuscated/Gk0/b;)V

    iput v3, v0, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$getSettings$1;->label:I

    invoke-static {p1, v0}, Lcom/picsart/studio/apiv3/user/b;->c(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lretrofit2/Response;

    if-eqz p1, :cond_7

    new-instance v0, Lmyobfuscated/VT/c;

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/FN/f;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lmyobfuscated/FN/f;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v4

    :goto_2
    invoke-virtual {p0, v1}, Lcom/picsart/notifications/settings/b;->a(Ljava/lang/String;)Lcom/picsart/social/ResponseStatus;

    move-result-object v1

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/FN/f;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/FN/f;->a()Lcom/picsart/studio/apiv3/model/NotificationSettingsParams;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/NotificationSettingsParams;->toUserNotificationSettingsParams()Lcom/picsart/NotificationSettingsParams;

    move-result-object p1

    goto :goto_3

    :cond_6
    move-object p1, v4

    :goto_3
    const/4 v2, 0x4

    invoke-direct {v0, v1, p1, v4, v2}, Lmyobfuscated/VT/c;-><init>(Lcom/picsart/social/ResponseStatus;Lcom/picsart/NotificationSettingsParams;Ljava/lang/Long;I)V

    return-object v0

    :cond_7
    new-instance p1, Lmyobfuscated/VT/c;

    sget-object v0, Lcom/picsart/social/ResponseStatus;->FAIL:Lcom/picsart/social/ResponseStatus;

    const/4 v1, 0x6

    invoke-direct {p1, v0, v4, v4, v1}, Lmyobfuscated/VT/c;-><init>(Lcom/picsart/social/ResponseStatus;Lcom/picsart/NotificationSettingsParams;Ljava/lang/Long;I)V

    return-object p1
.end method

.method public final c(Lkotlin/Pair;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateMutePeriod$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateMutePeriod$1;

    iget v4, v3, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateMutePeriod$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateMutePeriod$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateMutePeriod$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateMutePeriod$1;-><init>(Lcom/picsart/notifications/settings/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateMutePeriod$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateMutePeriod$1;->label:I

    const-string v6, "fail"

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateMutePeriod$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateMutePeriod$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/notifications/settings/b;->b:Lmyobfuscated/aN/d;

    check-cast v2, Lcom/picsart/network/impl/a;

    invoke-virtual {v2}, Lcom/picsart/network/impl/a;->b()Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v10, Lmyobfuscated/VT/U;

    sget-object v11, Lcom/picsart/social/ResponseStatus;->NO_NETWORK_ACTION:Lcom/picsart/social/ResponseStatus;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v8

    invoke-static {v1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v17, 0x38

    const-string v12, "mute"

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v17}, Lmyobfuscated/VT/U;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    return-object v10

    :cond_4
    iget-object v2, v0, Lcom/picsart/notifications/settings/b;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-string v10, "when_notifications_mute_time_ends"

    const-string v11, "is_notifications_mute_time_on"

    if-eqz v5, :cond_5

    invoke-interface {v2, v11, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2, v10, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    invoke-interface {v2, v11, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2, v10, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_1
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v2, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateMutePeriod$3;

    invoke-direct {v2, v0, v1, v9}, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateMutePeriod$3;-><init>(Lcom/picsart/notifications/settings/b;Lkotlin/Pair;Lmyobfuscated/Gk0/b;)V

    iput-object v1, v3, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateMutePeriod$1;->L$0:Ljava/lang/Object;

    iput v8, v3, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateMutePeriod$1;->label:I

    invoke-static {v2, v3}, Lcom/picsart/studio/apiv3/user/b;->c(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast v2, Lmyobfuscated/VT/U;

    if-nez v2, :cond_7

    invoke-virtual {v0, v6}, Lcom/picsart/notifications/settings/b;->a(Ljava/lang/String;)Lcom/picsart/social/ResponseStatus;

    move-result-object v2

    const-string v5, "state"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    new-instance v2, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateMutePeriod$4;

    invoke-direct {v2, v0, v1, v9}, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateMutePeriod$4;-><init>(Lcom/picsart/notifications/settings/b;Lkotlin/Pair;Lmyobfuscated/Gk0/b;)V

    iput-object v1, v3, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateMutePeriod$1;->L$0:Ljava/lang/Object;

    iput v7, v3, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateMutePeriod$1;->label:I

    invoke-static {v2, v3}, Lcom/picsart/studio/apiv3/user/b;->c(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    :goto_3
    return-object v4

    :cond_8
    :goto_4
    check-cast v2, Lretrofit2/Response;

    if-eqz v2, :cond_a

    new-instance v10, Lmyobfuscated/VT/U;

    invoke-virtual {v2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/rS/a;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lmyobfuscated/rS/a;->b()Ljava/lang/String;

    move-result-object v9

    :cond_9
    invoke-virtual {v0, v9}, Lcom/picsart/notifications/settings/b;->a(Ljava/lang/String;)Lcom/picsart/social/ResponseStatus;

    move-result-object v11

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0x2c

    const-string v12, "mute"

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v17}, Lmyobfuscated/VT/U;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    return-object v10

    :cond_a
    new-instance v1, Lmyobfuscated/VT/U;

    invoke-virtual {v0, v6}, Lcom/picsart/notifications/settings/b;->a(Ljava/lang/String;)Lcom/picsart/social/ResponseStatus;

    move-result-object v2

    const/4 v7, 0x0

    const/16 v8, 0x3c

    const-string v3, "mute"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/VT/U;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    return-object v1
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v3, v1, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateSetting$1;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateSetting$1;

    iget v4, v3, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateSetting$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateSetting$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateSetting$1;

    invoke-direct {v3, v0, v1}, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateSetting$1;-><init>(Lcom/picsart/notifications/settings/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v3, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateSetting$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateSetting$1;->label:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-boolean v2, v3, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateSetting$1;->Z$0:Z

    iget-object v3, v3, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateSetting$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v3

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/notifications/settings/b;->b:Lmyobfuscated/aN/d;

    check-cast v1, Lcom/picsart/network/impl/a;

    invoke-virtual {v1}, Lcom/picsart/network/impl/a;->b()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Lmyobfuscated/VT/U;

    move/from16 v5, p3

    sget-object v2, Lcom/picsart/social/ResponseStatus;->NO_NETWORK_ACTION:Lcom/picsart/social/ResponseStatus;

    invoke-static {v5}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object v7

    const/16 v8, 0x18

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/VT/U;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    return-object v1

    :cond_3
    move-object/from16 v1, p1

    move/from16 v5, p3

    new-instance v2, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateSetting$2;

    invoke-direct {v2, v0, v1, v5, v7}, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateSetting$2;-><init>(Lcom/picsart/notifications/settings/b;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    iput-object v1, v3, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateSetting$1;->L$0:Ljava/lang/Object;

    iput-boolean v5, v3, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateSetting$1;->Z$0:Z

    iput v6, v3, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateSetting$1;->label:I

    invoke-static {v2, v3}, Lcom/picsart/studio/apiv3/user/b;->c(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_4
    move-object v10, v1

    move-object v1, v2

    move v2, v5

    :goto_1
    check-cast v1, Lretrofit2/Response;

    if-eqz v1, :cond_7

    new-instance v8, Lmyobfuscated/VT/U;

    invoke-virtual {v1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/rS/a;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lmyobfuscated/rS/a;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_5
    move-object v3, v7

    :goto_2
    invoke-virtual {v0, v3}, Lcom/picsart/notifications/settings/b;->a(Ljava/lang/String;)Lcom/picsart/social/ResponseStatus;

    move-result-object v9

    invoke-static {v2}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/rS/a;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lmyobfuscated/rS/a;->a()Ljava/lang/String;

    move-result-object v7

    :cond_6
    move-object v12, v7

    const/4 v14, 0x0

    const/16 v15, 0x30

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lmyobfuscated/VT/U;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    return-object v8

    :cond_7
    new-instance v8, Lmyobfuscated/VT/U;

    const-string v1, "fail"

    invoke-virtual {v0, v1}, Lcom/picsart/notifications/settings/b;->a(Ljava/lang/String;)Lcom/picsart/social/ResponseStatus;

    move-result-object v9

    invoke-static {v2}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v14, 0x0

    const/16 v15, 0x38

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lmyobfuscated/VT/U;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    return-object v8
.end method
