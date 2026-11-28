.class public final Lcom/lemon/vega/ug/utils/NotificationPopupHelper$showNotificationPopupDialog$dismissByConfirm$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroid/app/Activity;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/lemon/vega/ug/utils/NotificationPopupHelper$showNotificationPopupDialog$lifecycleEventObserver$1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Landroid/app/Activity;Ljava/lang/String;Lcom/lemon/vega/ug/utils/NotificationPopupHelper$showNotificationPopupDialog$lifecycleEventObserver$1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lcom/lemon/vega/ug/utils/NotificationPopupHelper$showNotificationPopupDialog$lifecycleEventObserver$1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/vega/ug/utils/NotificationPopupHelper$showNotificationPopupDialog$dismissByConfirm$1;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/lemon/vega/ug/utils/NotificationPopupHelper$showNotificationPopupDialog$dismissByConfirm$1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/lemon/vega/ug/utils/NotificationPopupHelper$showNotificationPopupDialog$dismissByConfirm$1;->g:Landroid/app/Activity;

    iput-object p4, p0, Lcom/lemon/vega/ug/utils/NotificationPopupHelper$showNotificationPopupDialog$dismissByConfirm$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/vega/ug/utils/NotificationPopupHelper$showNotificationPopupDialog$dismissByConfirm$1;->i:Lcom/lemon/vega/ug/utils/NotificationPopupHelper$showNotificationPopupDialog$lifecycleEventObserver$1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, Lcom/lemon/vega/ug/utils/NotificationPopupHelper$showNotificationPopupDialog$dismissByConfirm$1;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v1, p0, Lcom/lemon/vega/ug/utils/NotificationPopupHelper$showNotificationPopupDialog$dismissByConfirm$1;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v2, :cond_1

    sget-object v1, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    const-class v0, Lcom/lemon/vega/ug/settings/UGOverseaSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/obtain/SettingsObtainer;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/settings/UGOverseaSettings;

    invoke-interface {v0}, Lcom/lemon/vega/ug/settings/UGOverseaSettings;->getUgImprovePushOpen()Lcom/lemon/vega/ug/data/UgImprovePushOpen;

    move-result-object v0

    sget-object v5, Lcom/lemon/vega/ug/utils/NotificationPopupHelper;->a:Lcom/lemon/vega/ug/utils/NotificationPopupHelper;

    iget-object v4, p0, Lcom/lemon/vega/ug/utils/NotificationPopupHelper$showNotificationPopupDialog$dismissByConfirm$1;->g:Landroid/app/Activity;

    iget-object v3, p0, Lcom/lemon/vega/ug/utils/NotificationPopupHelper$showNotificationPopupDialog$dismissByConfirm$1;->h:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/UgImprovePushOpen;->a()Z

    move-result v2

    new-instance v1, Lcom/lemon/vega/ug/utils/NotificationPopupHelper$showNotificationPopupDialog$dismissByConfirm$1$1;

    iget-object v0, p0, Lcom/lemon/vega/ug/utils/NotificationPopupHelper$showNotificationPopupDialog$dismissByConfirm$1;->g:Landroid/app/Activity;

    invoke-direct {v1, v0}, Lcom/lemon/vega/ug/utils/NotificationPopupHelper$showNotificationPopupDialog$dismissByConfirm$1$1;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1}, Lcom/lemon/vega/ug/utils/NotificationPopupHelper;->a(Landroid/app/Activity;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, Lcom/lemon/vega/ug/utils/NotificationPopupHelper$showNotificationPopupDialog$dismissByConfirm$1;->g:Landroid/app/Activity;

    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/lemon/vega/ug/utils/NotificationPopupHelper$showNotificationPopupDialog$dismissByConfirm$1;->i:Lcom/lemon/vega/ug/utils/NotificationPopupHelper$showNotificationPopupDialog$lifecycleEventObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
