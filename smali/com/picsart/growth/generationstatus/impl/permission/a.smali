.class public final Lcom/picsart/growth/generationstatus/impl/permission/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/picsart/growth/generationstatus/impl/prompt/data/a;

.field public final c:Lmyobfuscated/Au/b;

.field public final d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/picsart/growth/generationstatus/impl/prompt/data/a;Lmyobfuscated/Au/b;)V
    .locals 1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/generationstatus/impl/permission/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/picsart/growth/generationstatus/impl/permission/a;->b:Lcom/picsart/growth/generationstatus/impl/prompt/data/a;

    iput-object p3, p0, Lcom/picsart/growth/generationstatus/impl/permission/a;->c:Lmyobfuscated/Au/b;

    iput v0, p0, Lcom/picsart/growth/generationstatus/impl/permission/a;->d:I

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/growth/generationstatus/impl/permission/a;->c:Lmyobfuscated/Au/b;

    check-cast v0, Lmyobfuscated/wk/J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/growth/generationstatus/impl/permission/RealNotificationPermissions$areNotificationsEnabled$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/growth/generationstatus/impl/permission/RealNotificationPermissions$areNotificationsEnabled$2;-><init>(Lcom/picsart/growth/generationstatus/impl/permission/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Landroid/app/Activity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/growth/generationstatus/impl/permission/RealNotificationPermissions$nextAction$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/growth/generationstatus/impl/permission/RealNotificationPermissions$nextAction$1;

    iget v1, v0, Lcom/picsart/growth/generationstatus/impl/permission/RealNotificationPermissions$nextAction$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/generationstatus/impl/permission/RealNotificationPermissions$nextAction$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/generationstatus/impl/permission/RealNotificationPermissions$nextAction$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/growth/generationstatus/impl/permission/RealNotificationPermissions$nextAction$1;-><init>(Lcom/picsart/growth/generationstatus/impl/permission/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/growth/generationstatus/impl/permission/RealNotificationPermissions$nextAction$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/generationstatus/impl/permission/RealNotificationPermissions$nextAction$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/growth/generationstatus/impl/permission/RealNotificationPermissions$nextAction$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/growth/generationstatus/impl/permission/RealNotificationPermissions$nextAction$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget p2, p0, Lcom/picsart/growth/generationstatus/impl/permission/a;->d:I

    const/16 v2, 0x21

    if-lt p2, v2, :cond_6

    iput-object p1, v0, Lcom/picsart/growth/generationstatus/impl/permission/RealNotificationPermissions$nextAction$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/growth/generationstatus/impl/permission/RealNotificationPermissions$nextAction$1;->label:I

    iget-object p2, p0, Lcom/picsart/growth/generationstatus/impl/permission/a;->b:Lcom/picsart/growth/generationstatus/impl/prompt/data/a;

    invoke-virtual {p2, v0}, Lcom/picsart/growth/generationstatus/impl/prompt/data/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v2, p0, Lcom/picsart/growth/generationstatus/impl/permission/a;->c:Lmyobfuscated/Au/b;

    check-cast v2, Lmyobfuscated/wk/J;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v4, Lcom/picsart/growth/generationstatus/impl/permission/RealNotificationPermissions$nextAction$2;

    const/4 v5, 0x0

    invoke-direct {v4, p0, p1, p2, v5}, Lcom/picsart/growth/generationstatus/impl/permission/RealNotificationPermissions$nextAction$2;-><init>(Lcom/picsart/growth/generationstatus/impl/permission/a;Landroid/app/Activity;ZLmyobfuscated/Gk0/b;)V

    iput-object v5, v0, Lcom/picsart/growth/generationstatus/impl/permission/RealNotificationPermissions$nextAction$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/growth/generationstatus/impl/permission/RealNotificationPermissions$nextAction$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/growth/generationstatus/impl/permission/RealNotificationPermissions$nextAction$1;->label:I

    invoke-static {v2, v4, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1

    :cond_6
    sget-object p1, Lcom/picsart/growth/generationstatus/impl/permission/EnableAction;->OPEN_SETTINGS:Lcom/picsart/growth/generationstatus/impl/permission/EnableAction;

    return-object p1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;
    .locals 6

    instance-of v0, p1, Lcom/picsart/growth/generationstatus/impl/permission/RealNotificationPermissions$permissionState$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/growth/generationstatus/impl/permission/RealNotificationPermissions$permissionState$1;

    iget v1, v0, Lcom/picsart/growth/generationstatus/impl/permission/RealNotificationPermissions$permissionState$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/generationstatus/impl/permission/RealNotificationPermissions$permissionState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/generationstatus/impl/permission/RealNotificationPermissions$permissionState$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/growth/generationstatus/impl/permission/RealNotificationPermissions$permissionState$1;-><init>(Lcom/picsart/growth/generationstatus/impl/permission/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/growth/generationstatus/impl/permission/RealNotificationPermissions$permissionState$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/generationstatus/impl/permission/RealNotificationPermissions$permissionState$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean v0, v0, Lcom/picsart/growth/generationstatus/impl/permission/RealNotificationPermissions$permissionState$1;->Z$0:Z

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v4, v0, Lcom/picsart/growth/generationstatus/impl/permission/RealNotificationPermissions$permissionState$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/growth/generationstatus/impl/permission/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/picsart/growth/generationstatus/impl/permission/RealNotificationPermissions$permissionState$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/growth/generationstatus/impl/permission/RealNotificationPermissions$permissionState$1;->label:I

    iget-object v2, p0, Lcom/picsart/growth/generationstatus/impl/permission/a;->b:Lcom/picsart/growth/generationstatus/impl/prompt/data/a;

    invoke-virtual {v2, v0}, Lcom/picsart/growth/generationstatus/impl/prompt/data/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v5, v0

    move v0, p1

    move-object p1, v5

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p1}, Lmyobfuscated/K/F;->M(ZZ)Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;

    move-result-object p1

    return-object p1
.end method
