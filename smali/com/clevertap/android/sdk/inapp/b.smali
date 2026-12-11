.class public final Lcom/clevertap/android/sdk/inapp/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/x9/i;


# static fields
.field public static final u:Ljava/util/List;

.field public static volatile v:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final c:Lmyobfuscated/Y9/c;

.field public final d:Lmyobfuscated/S50/c;

.field public final e:Lmyobfuscated/Il/e;

.field public final f:Lmyobfuscated/n9/f;

.field public final g:Lmyobfuscated/n9/p;

.field public final h:Lmyobfuscated/n9/t;

.field public final i:Lmyobfuscated/u/i;

.field public final j:Lmyobfuscated/C9/c;

.field public final k:Lmyobfuscated/y9/m;

.field public final l:Lmyobfuscated/c5/i;

.field public final m:Lmyobfuscated/Pd/a;

.field public final n:Lcom/clevertap/android/sdk/inapp/delay/a;

.field public final o:Lcom/clevertap/android/sdk/inapp/delay/a;

.field public final p:Lmyobfuscated/wo/b;

.field public final q:Lmyobfuscated/JA/a;

.field public final r:Ljava/lang/String;

.field public volatile s:Lcom/clevertap/android/sdk/inapp/InAppController$InAppState;

.field public final t:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lmyobfuscated/k9/d;->u()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/clevertap/android/sdk/inapp/b;->u:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lmyobfuscated/Y9/c;Lmyobfuscated/S50/c;Lmyobfuscated/Il/e;Lmyobfuscated/n9/f;Lmyobfuscated/n9/p;Lmyobfuscated/n9/y;Lmyobfuscated/n9/t;Lmyobfuscated/u/i;Lmyobfuscated/C9/c;Lmyobfuscated/y9/m;Lmyobfuscated/c5/i;Lmyobfuscated/Pd/a;Lcom/clevertap/android/sdk/inapp/delay/a;Lcom/clevertap/android/sdk/inapp/delay/a;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/clevertap/android/sdk/inapp/b;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iput-object p3, p0, Lcom/clevertap/android/sdk/inapp/b;->c:Lmyobfuscated/Y9/c;

    iput-object p4, p0, Lcom/clevertap/android/sdk/inapp/b;->d:Lmyobfuscated/S50/c;

    iput-object p5, p0, Lcom/clevertap/android/sdk/inapp/b;->e:Lmyobfuscated/Il/e;

    iput-object p6, p0, Lcom/clevertap/android/sdk/inapp/b;->f:Lmyobfuscated/n9/f;

    iput-object p7, p0, Lcom/clevertap/android/sdk/inapp/b;->g:Lmyobfuscated/n9/p;

    iput-object p9, p0, Lcom/clevertap/android/sdk/inapp/b;->h:Lmyobfuscated/n9/t;

    iput-object p10, p0, Lcom/clevertap/android/sdk/inapp/b;->i:Lmyobfuscated/u/i;

    iput-object p11, p0, Lcom/clevertap/android/sdk/inapp/b;->j:Lmyobfuscated/C9/c;

    iput-object p12, p0, Lcom/clevertap/android/sdk/inapp/b;->k:Lmyobfuscated/y9/m;

    move-object/from16 p1, p13

    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/b;->l:Lmyobfuscated/c5/i;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/b;->m:Lmyobfuscated/Pd/a;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/b;->n:Lcom/clevertap/android/sdk/inapp/delay/a;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/b;->o:Lcom/clevertap/android/sdk/inapp/delay/a;

    new-instance p1, Lmyobfuscated/wo/b;

    const/16 p3, 0x9

    invoke-direct {p1, p0, p3}, Lmyobfuscated/wo/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/b;->p:Lmyobfuscated/wo/b;

    invoke-virtual {p2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p1

    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/b;->q:Lmyobfuscated/JA/a;

    iget-object p1, p2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/b;->r:Ljava/lang/String;

    sget-object p1, Lcom/clevertap/android/sdk/inapp/InAppController$InAppState;->RESUMED:Lcom/clevertap/android/sdk/inapp/InAppController$InAppState;

    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/b;->s:Lcom/clevertap/android/sdk/inapp/InAppController$InAppState;

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object p1, p8, Lmyobfuscated/n9/y;->j:Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string p3, ","

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x0

    const/4 p5, 0x6

    invoke-static {p1, p3, p4, p5}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_0

    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/b;->q:Lmyobfuscated/JA/a;

    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->r:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string p3, "In-app notifications will not be shown on "

    invoke-direct {v1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 p6, 0x0

    const/16 p3, 0x3f

    const/4 p4, 0x0

    const/4 p5, 0x0

    const/4 v2, 0x0

    move p7, p3

    move-object p3, p4

    move-object p4, p5

    move-object p5, v2

    invoke-static/range {p2 .. p7}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p3}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/clevertap/android/sdk/inapp/b;->t:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final B(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "Calling the in-app listener on behalf of "

    const-string v1, "inAppNotification"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/b;->d:Lmyobfuscated/S50/c;

    invoke-virtual {v1}, Lmyobfuscated/S50/c;->f()Lmyobfuscated/K3/k;

    move-result-object v1

    iget-object v2, p0, Lcom/clevertap/android/sdk/inapp/b;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/clevertap/android/sdk/inapp/b;->q:Lmyobfuscated/JA/a;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->h()Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "InApp Dismissed: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Not calling InApp Dismissed: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " because InAppFCManager is null"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/b;->e:Lmyobfuscated/Il/e;

    invoke-virtual {v1}, Lmyobfuscated/Il/e;->f()Lmyobfuscated/oE/j;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->g()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->g()Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/n9/C;->d(Lorg/json/JSONObject;)Ljava/util/HashMap;

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->g:Lmyobfuscated/n9/p;

    invoke-virtual {v0}, Lmyobfuscated/n9/p;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/JA/a;->y(Ljava/lang/String;)V

    if-eqz p2, :cond_4

    invoke-static {p2}, Lmyobfuscated/n9/C;->b(Landroid/os/Bundle;)Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Failed to call the in-app notification listener"

    invoke-static {v2, v0, p2}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    iget-object p2, p0, Lcom/clevertap/android/sdk/inapp/b;->c:Lmyobfuscated/Y9/c;

    const-string v0, "TAG_FEATURE_IN_APPS"

    invoke-virtual {p2, v0}, Lmyobfuscated/Y9/c;->c(Ljava/lang/String;)Lmyobfuscated/ER/h;

    move-result-object p2

    new-instance v0, Lmyobfuscated/x9/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lmyobfuscated/x9/f;-><init>(Lcom/clevertap/android/sdk/inapp/b;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;I)V

    const-string p1, "InappController#inAppNotificationDidDismiss"

    invoke-virtual {p2, p1, v0}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public final a()V
    .locals 3

    :try_start_0
    invoke-static {}, Lmyobfuscated/n9/p;->e()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/clevertap/android/sdk/inapp/b;->c(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->q:Lmyobfuscated/JA/a;

    const-string v1, "Not showing notification on blacklisted activity"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/JA/a;->y(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->s:Lcom/clevertap/android/sdk/inapp/InAppController$InAppState;

    sget-object v1, Lcom/clevertap/android/sdk/inapp/InAppController$InAppState;->SUSPENDED:Lcom/clevertap/android/sdk/inapp/InAppController$InAppState;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->q:Lmyobfuscated/JA/a;

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/b;->r:Ljava/lang/String;

    const-string v2, "InApp Notifications are set to be suspended, not showing the InApp Notification"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/inapp/b;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->i:Lmyobfuscated/u/i;

    invoke-virtual {v0}, Lmyobfuscated/u/i;->i()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_0
    return-void

    :cond_3
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/b;->s:Lcom/clevertap/android/sdk/inapp/InAppController$InAppState;

    sget-object v2, Lcom/clevertap/android/sdk/inapp/InAppController$InAppState;->DISCARDED:Lcom/clevertap/android/sdk/inapp/InAppController$InAppState;

    if-eq v1, v2, :cond_4

    invoke-virtual {p0, v0}, Lcom/clevertap/android/sdk/inapp/b;->j(Lorg/json/JSONObject;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->q:Lmyobfuscated/JA/a;

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/b;->r:Ljava/lang/String;

    const-string v2, "InApp Notifications are set to be discarded, dropping the InApp Notification"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/b;->q:Lmyobfuscated/JA/a;

    iget-object v2, p0, Lcom/clevertap/android/sdk/inapp/b;->r:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "InApp: Couldn\'t parse JSON array string from prefs"

    invoke-static {v2, v1, v0}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 3

    const-string v0, "inappNotifs"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lorg/json/JSONObject;

    invoke-virtual {p0, v2}, Lcom/clevertap/android/sdk/inapp/b;->h(Lorg/json/JSONObject;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/b;->i:Lmyobfuscated/u/i;

    invoke-virtual {p1, v0}, Lmyobfuscated/u/i;->k(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lcom/clevertap/android/sdk/inapp/b;->p()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->q:Lmyobfuscated/JA/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->r:Ljava/lang/String;

    const-string v1, "InAppController: : InApp notification handling error."

    invoke-static {v0, v1, p1}, Lmyobfuscated/JA/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Landroid/app/Activity;)Z
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getLocalClassName(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->t:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1, v1}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final d()V
    .locals 3

    :try_start_0
    new-instance v0, Lcom/clevertap/android/sdk/inapp/InAppController$cancelAllScheduledInApps$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/clevertap/android/sdk/inapp/InAppController$cancelAllScheduledInApps$1;-><init>(Lcom/clevertap/android/sdk/inapp/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/dl0/m;->Q(Lmyobfuscated/Qk0/e;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/b;->q:Lmyobfuscated/JA/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/b;->r:Ljava/lang/String;

    const-string v2, "[InAppController]: Error cancelling scheduled in-apps"

    invoke-static {v1, v2, v0}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e()Z
    .locals 6

    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->q:Lmyobfuscated/JA/a;

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/b;->r:Ljava/lang/String;

    const-string v2, "checking Pending Notifications"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/clevertap/android/sdk/inapp/b;->u:Ljava/util/List;

    const-string v1, "pendingNotifications"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v0

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    monitor-exit v0

    return v2

    :cond_0
    :try_start_1
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/clevertap/android/sdk/inapp/b;->c:Lmyobfuscated/Y9/c;

    invoke-virtual {v2}, Lmyobfuscated/Y9/c;->a()Lmyobfuscated/ER/h;

    move-result-object v2

    new-instance v3, Lcom/clevertap/android/sdk/inapp/a;

    invoke-direct {v3, p0, v1}, Lcom/clevertap/android/sdk/inapp/a;-><init>(Lcom/clevertap/android/sdk/inapp/b;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/ER/h;->c(Lmyobfuscated/Y9/h;)V

    const-string v3, "checkLimitsBeforeShowing"

    new-instance v4, Lmyobfuscated/x9/f;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v1, v5}, Lmyobfuscated/x9/f;-><init>(Lcom/clevertap/android/sdk/inapp/b;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;I)V

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final f()V
    .locals 2

    sget-object v0, Lcom/clevertap/android/sdk/inapp/InAppController$InAppState;->DISCARDED:Lcom/clevertap/android/sdk/inapp/InAppController$InAppState;

    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->s:Lcom/clevertap/android/sdk/inapp/InAppController$InAppState;

    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->q:Lmyobfuscated/JA/a;

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/b;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "InAppState is DISCARDED"

    invoke-static {v1, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/b;->c:Lmyobfuscated/Y9/c;

    if-nez v0, :cond_0

    iget-object v0, v1, Lmyobfuscated/Y9/c;->b:Lmyobfuscated/A1/g;

    iget-object v2, v1, Lmyobfuscated/Y9/c;->c:Lmyobfuscated/A1/g;

    const-string v3, "Main"

    invoke-virtual {v1, v0, v2, v3}, Lmyobfuscated/Y9/c;->d(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/lang/String;)Lmyobfuscated/ER/h;

    move-result-object v0

    new-instance v1, Lmyobfuscated/x9/f;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lmyobfuscated/x9/f;-><init>(Lcom/clevertap/android/sdk/inapp/b;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;I)V

    const-string p1, "InAppController:displayNotification"

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->l:Lmyobfuscated/c5/i;

    invoke-virtual {v0}, Lmyobfuscated/c5/i;->p()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/b;->q:Lmyobfuscated/JA/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/b;->r:Ljava/lang/String;

    const-string v1, "Not showing push permission request, permission is already granted"

    invoke-static {p1, v1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/c5/i;->N()V

    invoke-virtual {p0}, Lcom/clevertap/android/sdk/inapp/b;->p()V

    return-void

    :cond_1
    invoke-virtual {v1}, Lmyobfuscated/Y9/c;->a()Lmyobfuscated/ER/h;

    move-result-object v0

    new-instance v2, Lcom/clevertap/android/sdk/inapp/a;

    invoke-direct {v2, p0, p1}, Lcom/clevertap/android/sdk/inapp/a;-><init>(Lcom/clevertap/android/sdk/inapp/b;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/ER/h;->c(Lmyobfuscated/Y9/h;)V

    new-instance v2, Lmyobfuscated/x9/f;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v3}, Lmyobfuscated/x9/f;-><init>(Lcom/clevertap/android/sdk/inapp/b;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;I)V

    const-string v3, "checkLimitsBeforeShowing"

    invoke-virtual {v0, v3, v2}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->B()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/b;->h:Lmyobfuscated/n9/t;

    invoke-virtual {p1}, Lmyobfuscated/n9/t;->t()V

    invoke-virtual {v1}, Lmyobfuscated/Y9/c;->a()Lmyobfuscated/ER/h;

    move-result-object p1

    new-instance v0, Lcom/facebook/internal/L;

    const/16 v1, 0x19

    iget-object v2, p0, Lcom/clevertap/android/sdk/inapp/b;->a:Landroid/content/Context;

    invoke-direct {v0, v1, v2, p0}, Lcom/facebook/internal/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "InAppController#incrementLocalInAppCountInPersistentStore"

    invoke-virtual {p1, v1, v0}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    :cond_2
    return-void
.end method

.method public final h(Lorg/json/JSONObject;)Z
    .locals 3

    sget-object v0, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->CREATOR:Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData$CREATOR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData$CREATOR;->a(Lorg/json/JSONObject;)Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->k:Lmyobfuscated/y9/m;

    iget-object v0, v0, Lmyobfuscated/y9/m;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Template with name \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\" is not registered and cannot be presented"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/b;->q:Lmyobfuscated/JA/a;

    const-string v2, "CustomTemplates"

    invoke-virtual {v1, v2, p1}, Lmyobfuscated/JA/a;->t(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v0
.end method

.method public final i(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Lcom/clevertap/android/sdk/inapp/CTInAppAction;Ljava/lang/String;Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;)Landroid/os/Bundle;
    .locals 6

    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->k:Lmyobfuscated/y9/m;

    iget-object v1, v0, Lmyobfuscated/y9/m;->b:Ljava/util/LinkedHashMap;

    const-string v2, "inAppNotification"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "action"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callToAction"

    invoke-static {p3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, p4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :goto_0
    const-string p4, "wzrk_id"

    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, p4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "wzrk_c2a"

    invoke-virtual {v2, p4, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/CTInAppAction;->g()Lcom/clevertap/android/sdk/inapp/InAppActionType;

    move-result-object p3

    sget-object p4, Lcom/clevertap/android/sdk/inapp/InAppActionType;->OPEN_URL:Lcom/clevertap/android/sdk/inapp/InAppActionType;

    const/4 v3, 0x0

    if-ne p3, p4, :cond_1

    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/CTInAppAction;->b()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p4

    if-nez p4, :cond_2

    :cond_1
    move-object p3, v3

    :cond_2
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p4

    if-nez p4, :cond_3

    goto :goto_1

    :cond_3
    const-string p4, "wzrk_dl"

    invoke-virtual {v2, p4, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->B()Z

    move-result p3

    const/4 p4, 0x1

    if-nez p3, :cond_5

    iget-object p3, p0, Lcom/clevertap/android/sdk/inapp/b;->f:Lmyobfuscated/n9/f;

    invoke-virtual {p3, p4, p1, v2}, Lmyobfuscated/n9/f;->i(ZLcom/clevertap/android/sdk/inapp/CTInAppNotification;Landroid/os/Bundle;)V

    :cond_5
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/CTInAppAction;->g()Lcom/clevertap/android/sdk/inapp/InAppActionType;

    move-result-object p3

    iget-object v4, p0, Lcom/clevertap/android/sdk/inapp/b;->q:Lmyobfuscated/JA/a;

    if-nez p3, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "Triggered in-app action without type"

    invoke-static {p1}, Lmyobfuscated/JA/a;->i(Ljava/lang/String;)V

    return-object v2

    :cond_6
    sget-object v5, Lmyobfuscated/x9/g;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v5, p3

    if-eq p3, p4, :cond_e

    const/4 p4, 0x2

    if-eq p3, p4, :cond_a

    const/4 p1, 0x3

    if-eq p3, p1, :cond_8

    const/4 p1, 0x4

    if-eq p3, p1, :cond_7

    goto/16 :goto_3

    :cond_7
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/CTInAppAction;->e()Ljava/util/HashMap;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    return-object v2

    :cond_8
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/CTInAppAction;->b()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p2, p0, Lcom/clevertap/android/sdk/inapp/b;->l:Lmyobfuscated/c5/i;

    invoke-virtual {p2, p5, p1}, Lmyobfuscated/c5/i;->Q(Landroid/content/Context;Ljava/lang/String;)Z

    return-object v2

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "Cannot trigger open url action without url value"

    invoke-static {p1}, Lmyobfuscated/JA/a;->i(Ljava/lang/String;)V

    return-object v2

    :cond_a
    sget-object p2, Lcom/clevertap/android/sdk/inapp/CTInAppType;->CTInAppTypeCustomCodeTemplate:Lcom/clevertap/android/sdk/inapp/CTInAppType;

    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->j()Lcom/clevertap/android/sdk/inapp/CTInAppType;

    move-result-object p3

    if-ne p2, p3, :cond_12

    iget-object p2, v0, Lmyobfuscated/y9/m;->a:Lmyobfuscated/JA/a;

    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->h()Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object v3, p1, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->a:Ljava/lang/String;

    :cond_b
    const-string p1, "CustomTemplates"

    if-nez v3, :cond_c

    const-string p2, "Cannot close custom template from notification without template name"

    invoke-static {p1, p2}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_c
    iget-object p3, v0, Lmyobfuscated/y9/m;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p3, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/y9/h;

    if-nez p3, :cond_d

    const-string p2, "Cannot close custom template without active context"

    invoke-static {p1, p2}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_d
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/y9/b;

    if-nez p3, :cond_12

    const-string p3, "Cannot find template with name "

    invoke-virtual {p3, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Lmyobfuscated/JA/a;->t(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_e
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/CTInAppAction;->d()Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;

    move-result-object p2

    if-eqz p2, :cond_f

    iget-object p3, p2, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->a:Ljava/lang/String;

    goto :goto_2

    :cond_f
    move-object p3, v3

    :goto_2
    if-eqz p3, :cond_16

    invoke-virtual {v1, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lmyobfuscated/y9/b;

    if-eqz p5, :cond_15

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;

    invoke-direct {v0, v3}, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;-><init>(Landroid/os/Parcel;)V

    iget-object v1, p2, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->a:Ljava/lang/String;

    iput-object v1, v0, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->a:Ljava/lang/String;

    iget-boolean v1, p2, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->b:Z

    iput-boolean v1, v0, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->b:Z

    iget-object v1, p2, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->c:Ljava/lang/String;

    iput-object v1, v0, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->c:Ljava/lang/String;

    iget-object v1, p2, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->d:Ljava/lang/String;

    iput-object v1, v0, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->d:Ljava/lang/String;

    iget-object p2, p2, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->e:Lorg/json/JSONObject;

    if-eqz p2, :cond_10

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v1, p2}, Lmyobfuscated/n9/i;->d(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iput-object v1, v0, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->e:Lorg/json/JSONObject;

    :cond_10
    iput-boolean p4, v0, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->b:Z

    invoke-virtual {p1, v0}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->d(Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;)Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    move-result-object p1

    if-nez p1, :cond_11

    const-string p1, "Failed to present custom template with name: "

    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/JA/a;->i(Ljava/lang/String;)V

    return-object v2

    :cond_11
    iget-boolean p2, p5, Lmyobfuscated/y9/b;->c:Z

    if-eqz p2, :cond_14

    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->o()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/clevertap/android/sdk/inapp/b;->h(Lorg/json/JSONObject;)Z

    move-result p2

    if-eqz p2, :cond_13

    :cond_12
    :goto_3
    return-object v2

    :cond_13
    iget-object p2, p0, Lcom/clevertap/android/sdk/inapp/b;->i:Lmyobfuscated/u/i;

    invoke-virtual {p2, p1}, Lmyobfuscated/u/i;->r(Lorg/json/JSONObject;)V

    invoke-virtual {p0}, Lcom/clevertap/android/sdk/inapp/b;->p()V

    return-object v2

    :cond_14
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->o()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/clevertap/android/sdk/inapp/b;->j(Lorg/json/JSONObject;)V

    return-object v2

    :cond_15
    const-string p1, "Cannot present non-registered template with name: "

    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/JA/a;->i(Ljava/lang/String;)V

    return-object v2

    :cond_16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "Cannot present template without name."

    invoke-static {p1}, Lmyobfuscated/JA/a;->i(Ljava/lang/String;)V

    return-object v2
.end method

.method public final j(Lorg/json/JSONObject;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Preparing In-App for display: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/b;->q:Lmyobfuscated/JA/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/b;->r:Ljava/lang/String;

    invoke-static {v1, v0}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/x9/h;

    invoke-direct {v0, p0}, Lmyobfuscated/x9/h;-><init>(Lcom/clevertap/android/sdk/inapp/b;)V

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/b;->m:Lmyobfuscated/Pd/a;

    invoke-virtual {v1, p1, v0}, Lmyobfuscated/Pd/a;->u(Lorg/json/JSONObject;Lmyobfuscated/x9/h;)V

    return-void
.end method

.method public final k(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V
    .locals 3

    const-string v0, "inAppNotification"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->d:Lmyobfuscated/S50/c;

    invoke-virtual {v0}, Lmyobfuscated/S50/c;->f()Lmyobfuscated/K3/k;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/b;->a:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/K3/k;->w(Landroid/content/Context;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V

    :cond_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->f:Lmyobfuscated/n9/f;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lmyobfuscated/n9/f;->i(ZLcom/clevertap/android/sdk/inapp/CTInAppNotification;Landroid/os/Bundle;)V

    :try_start_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->e:Lmyobfuscated/Il/e;

    invoke-virtual {v0}, Lmyobfuscated/Il/e;->f()Lmyobfuscated/oE/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lmyobfuscated/oE/j;->z(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    return-void

    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->q:Lmyobfuscated/JA/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->r:Ljava/lang/String;

    const-string v1, "Failed to call the in-app notification listener"

    invoke-static {v0, v1, p1}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final l(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V
    .locals 10

    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/b;->q:Lmyobfuscated/JA/a;

    sget-object v2, Lcom/clevertap/android/sdk/inapp/images/a;->f:Lmyobfuscated/BM/r;

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/BM/r;->h(Landroid/content/Context;Lmyobfuscated/JA/a;)Lcom/clevertap/android/sdk/inapp/images/a;

    move-result-object v6

    iget-object v7, p0, Lcom/clevertap/android/sdk/inapp/b;->k:Lmyobfuscated/y9/m;

    iget-object v0, v7, Lmyobfuscated/y9/m;->b:Ljava/util/LinkedHashMap;

    iget-object v8, v7, Lmyobfuscated/y9/m;->a:Lmyobfuscated/JA/a;

    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->h()Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v9, "CustomTemplates"

    if-nez v1, :cond_1

    const-string p1, "Cannot create TemplateContext from notification without template name"

    invoke-static {v9, p1}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/y9/b;

    if-nez v3, :cond_2

    const-string p1, "Cannot create TemplateContext for non-registered template: "

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v9, p1}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v5, p0

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Lmyobfuscated/w20/x;->k(Lmyobfuscated/y9/b;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Lcom/clevertap/android/sdk/inapp/b;Lcom/clevertap/android/sdk/inapp/images/a;Lmyobfuscated/y9/c;Lmyobfuscated/JA/a;)Lmyobfuscated/y9/h;

    move-result-object v2

    :goto_1
    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lmyobfuscated/y9/h;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/y9/b;

    if-nez p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot find template with name "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/y9/h;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, v9, p1}, Lmyobfuscated/JA/a;->t(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p1, Lmyobfuscated/y9/b;->b:Lmyobfuscated/z9/b;

    instance-of v1, v0, Lmyobfuscated/z9/b;

    if-eqz v1, :cond_5

    instance-of v1, v2, Lmyobfuscated/y9/e;

    if-eqz v1, :cond_5

    iget-object v1, v7, Lmyobfuscated/y9/m;->c:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lmyobfuscated/y9/b;->a:Ljava/lang/String;

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lmyobfuscated/z9/b;->a(Lmyobfuscated/y9/h;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final m()V
    .locals 2

    sget-object v0, Lcom/clevertap/android/sdk/inapp/InAppController$InAppState;->RESUMED:Lcom/clevertap/android/sdk/inapp/InAppController$InAppState;

    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->s:Lcom/clevertap/android/sdk/inapp/InAppController$InAppState;

    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->q:Lmyobfuscated/JA/a;

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/b;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "InAppState is RESUMED"

    invoke-static {v1, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->q:Lmyobfuscated/JA/a;

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/b;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Resuming InApps by calling showInAppNotificationIfAny()"

    invoke-static {v1, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/clevertap/android/sdk/inapp/b;->p()V

    return-void
.end method

.method public final n(Ljava/util/List;Z)V
    .locals 3

    const-string v0, "delayedInApps"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[InAppController]: Scheduling "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " delayed in-apps"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/clevertap/android/sdk/inapp/b;->q:Lmyobfuscated/JA/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/DF/j;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p2, v1}, Lmyobfuscated/DF/j;-><init>(Ljava/lang/Object;ZI)V

    iget-object p2, p0, Lcom/clevertap/android/sdk/inapp/b;->n:Lcom/clevertap/android/sdk/inapp/delay/a;

    invoke-virtual {p2, p1, v0}, Lcom/clevertap/android/sdk/inapp/delay/a;->b(Ljava/util/List;Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final o(Ljava/util/List;)V
    .locals 3

    const-string v0, "inActionMetadata"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[InAppController]: Scheduling "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " in-action in-apps"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/clevertap/android/sdk/inapp/b;->q:Lmyobfuscated/JA/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/vn/c;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lmyobfuscated/vn/c;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/b;->o:Lcom/clevertap/android/sdk/inapp/delay/a;

    invoke-virtual {v1, p1, v0}, Lcom/clevertap/android/sdk/inapp/delay/a;->b(Ljava/util/List;Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final p()V
    .locals 3

    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-boolean v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->c:Lmyobfuscated/Y9/c;

    const-string v1, "TAG_FEATURE_IN_APPS"

    invoke-virtual {v0, v1}, Lmyobfuscated/Y9/c;->c(Ljava/lang/String;)Lmyobfuscated/ER/h;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Bi/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Bi/c;-><init>(Ljava/lang/Object;I)V

    const-string v2, "InappController#showNotificationIfAvailable"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    :cond_0
    return-void
.end method

.method public final s(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;Lcom/clevertap/android/sdk/InAppNotificationActivity;)Landroid/os/Bundle;
    .locals 7

    const-string v0, "inAppNotification"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p2, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;->f:Lcom/clevertap/android/sdk/inapp/CTInAppAction;

    if-nez v3, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;->b()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/clevertap/android/sdk/inapp/b;->i(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Lcom/clevertap/android/sdk/inapp/CTInAppAction;Ljava/lang/String;Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1
.end method
