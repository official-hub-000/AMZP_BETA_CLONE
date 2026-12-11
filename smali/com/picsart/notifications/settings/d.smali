.class public final Lcom/picsart/notifications/settings/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/notifications/settings/b;

.field public final b:Lmyobfuscated/dl0/x;


# direct methods
.method public constructor <init>(Lcom/picsart/notifications/settings/b;Lmyobfuscated/dl0/x;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/notifications/settings/d;->a:Lcom/picsart/notifications/settings/b;

    iput-object p2, p0, Lcom/picsart/notifications/settings/d;->b:Lmyobfuscated/dl0/x;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/FN/i;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/notifications/settings/UpdateNotificationsSettingsUseCaseImpl$updateSetting$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/notifications/settings/UpdateNotificationsSettingsUseCaseImpl$updateSetting$2;-><init>(Lcom/picsart/notifications/settings/d;Lmyobfuscated/FN/i;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/notifications/settings/d;->b:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/notifications/settings/UpdateNotificationsSettingsUseCaseImpl$updateSettingOnAppStart$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/notifications/settings/UpdateNotificationsSettingsUseCaseImpl$updateSettingOnAppStart$2;-><init>(Lcom/picsart/notifications/settings/d;Lmyobfuscated/Gk0/b;)V

    iget-object v1, p0, Lcom/picsart/notifications/settings/d;->b:Lmyobfuscated/dl0/x;

    invoke-static {v1, v0, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
