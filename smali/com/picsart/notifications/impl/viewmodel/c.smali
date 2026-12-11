.class public final Lcom/picsart/notifications/impl/viewmodel/c;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/notifications/settings/a;

.field public final d:Lcom/picsart/notifications/settings/d;

.field public final e:Lmyobfuscated/CR/c;

.field public final f:Lmyobfuscated/Jk/c;

.field public final g:Lmyobfuscated/zb0/c;

.field public final h:Lmyobfuscated/Ck0/g;

.field public i:Ljava/lang/String;

.field public final j:Lmyobfuscated/Ck0/g;

.field public final k:Lmyobfuscated/Ck0/g;

.field public final l:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lcom/picsart/notifications/settings/a;Lcom/picsart/notifications/settings/d;Lmyobfuscated/CR/c;Lmyobfuscated/Jk/c;Lmyobfuscated/zb0/c;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0, p6}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/c;->c:Lcom/picsart/notifications/settings/a;

    iput-object p2, p0, Lcom/picsart/notifications/impl/viewmodel/c;->d:Lcom/picsart/notifications/settings/d;

    iput-object p3, p0, Lcom/picsart/notifications/impl/viewmodel/c;->e:Lmyobfuscated/CR/c;

    iput-object p4, p0, Lcom/picsart/notifications/impl/viewmodel/c;->f:Lmyobfuscated/Jk/c;

    iput-object p5, p0, Lcom/picsart/notifications/impl/viewmodel/c;->g:Lmyobfuscated/zb0/c;

    new-instance p1, Lmyobfuscated/EN/c;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lmyobfuscated/EN/c;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/c;->h:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/EN/f;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/EN/f;-><init>(Lcom/picsart/notifications/impl/viewmodel/c;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/c;->j:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/EN/c;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lmyobfuscated/EN/c;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/c;->k:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/EN/f;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/EN/f;-><init>(Lcom/picsart/notifications/impl/viewmodel/c;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/c;->l:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final q4()Lmyobfuscated/gl0/r;
    .locals 1

    iget-object v0, p0, Lcom/picsart/notifications/impl/viewmodel/c;->h:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/gl0/r;

    return-object v0
.end method

.method public final r4()Lmyobfuscated/dl0/u0;
    .locals 2

    new-instance v0, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$loadNotificationsSettings$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$loadNotificationsSettings$1;-><init>(Lcom/picsart/notifications/impl/viewmodel/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v0

    return-object v0
.end method

.method public final s4(Ljava/lang/String;ZLcom/picsart/NotificationSettingsParams;)Lmyobfuscated/dl0/u0;
    .locals 7

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$logAndTrackSettingAction$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move v5, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$logAndTrackSettingAction$1;-><init>(Lcom/picsart/notifications/impl/viewmodel/c;Ljava/lang/String;Lcom/picsart/NotificationSettingsParams;ZLmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    return-object p1
.end method

.method public final t4()V
    .locals 9

    invoke-virtual {p0}, Lcom/picsart/notifications/impl/viewmodel/c;->q4()Lmyobfuscated/gl0/r;

    move-result-object v0

    new-instance v1, Lmyobfuscated/VT/U;

    sget-object v2, Lcom/picsart/social/ResponseStatus;->CANCELED:Lcom/picsart/social/ResponseStatus;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/16 v8, 0x1c

    const-string v3, "mute"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/VT/U;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    check-cast v0, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/picsart/notifications/impl/viewmodel/c;->i:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->CANCEL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->POPUP_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v1, "notification_popup_action"

    invoke-virtual {p0, v1, v0}, Lcom/picsart/notifications/impl/viewmodel/c;->u4(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_0
    return-void
.end method

.method public final u4(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 2

    new-instance v0, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$trackAnalytics$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$trackAnalytics$1;-><init>(Lcom/picsart/notifications/impl/viewmodel/c;Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final v4(Ljava/lang/String;)V
    .locals 2

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const-string v0, "notification_settings_action"

    invoke-virtual {p0, v0, p1}, Lcom/picsart/notifications/impl/viewmodel/c;->u4(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public final w4(JZ)V
    .locals 9

    invoke-virtual {p0}, Lcom/picsart/notifications/impl/viewmodel/c;->q4()Lmyobfuscated/gl0/r;

    move-result-object v0

    new-instance v1, Lmyobfuscated/VT/U;

    sget-object v2, Lcom/picsart/social/ResponseStatus;->LOADING:Lcom/picsart/social/ResponseStatus;

    const/4 v7, 0x0

    const/16 v8, 0x3c

    const-string v3, "mute"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/VT/U;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    check-cast v0, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v1, "UTC"

    invoke-static {v1}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v1, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    add-long/2addr v5, v3

    invoke-direct {v1, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$updateMuteOption$1;

    invoke-direct {v1, p0, v0, p3, v2}, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$updateMuteOption$1;-><init>(Lcom/picsart/notifications/impl/viewmodel/c;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    const-wide/16 v0, 0x1

    cmp-long p3, p1, v0

    if-lez p3, :cond_0

    const-string p3, "_hours"

    goto :goto_0

    :cond_0
    const-string p3, "_hour"

    :goto_0
    iget-object v0, p0, Lcom/picsart/notifications/impl/viewmodel/c;->i:Ljava/lang/String;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    cmp-long v3, p1, v1

    if-lez v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->POPUP_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    const/4 v3, 0x2

    new-array v3, v3, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object p3, v3, v0

    invoke-static {v3}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p3

    const-string v0, "notification_popup_action"

    invoke-virtual {p0, v0, p3}, Lcom/picsart/notifications/impl/viewmodel/c;->u4(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_1
    cmp-long p1, p1, v1

    if-lez p1, :cond_2

    const-string p1, "mute_all_enable"

    goto :goto_1

    :cond_2
    const-string p1, "mute_all_disable"

    :goto_1
    invoke-virtual {p0, p1}, Lcom/picsart/notifications/impl/viewmodel/c;->v4(Ljava/lang/String;)V

    return-void
.end method

.method public final x4(Ljava/lang/String;Z)Lmyobfuscated/dl0/u0;
    .locals 2

    new-instance v0, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$updateSetting$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$updateSetting$1;-><init>(Lcom/picsart/notifications/impl/viewmodel/c;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    return-object p1
.end method

.method public final y4()Lmyobfuscated/dl0/u0;
    .locals 2

    new-instance v0, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$updateSettingFromAppStart$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$updateSettingFromAppStart$1;-><init>(Lcom/picsart/notifications/impl/viewmodel/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v0

    return-object v0
.end method
