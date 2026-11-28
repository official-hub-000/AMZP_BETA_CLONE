.class public final Lcom/lm/components/settings/impl/SettingsLoopLifecycleObserver;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/settings/impl/SettingsLoopLifecycleObserver$Companion;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/settings/impl/SettingsLoopLifecycleObserver$Companion;

    invoke-direct {v0}, Lcom/lm/components/settings/impl/SettingsLoopLifecycleObserver$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(JLkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/lm/components/settings/impl/SettingsLoopLifecycleObserver;->a:J

    iput-object p3, p0, Lcom/lm/components/settings/impl/SettingsLoopLifecycleObserver;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lm/components/settings/impl/SettingsLoopLifecycleObserver;->c:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/lm/components/settings/impl/SettingsLoopLifecycleObserver;->c:J

    sub-long v6, v4, v0

    iget-wide v1, p0, Lcom/lm/components/settings/impl/SettingsLoopLifecycleObserver;->a:J

    cmp-long v0, v6, v1

    if-ltz v0, :cond_1

    sget-object v0, Lcom/lm/components/settings/SettingsManager;->a:Lcom/lm/components/settings/SettingsManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/lm/components/settings/SettingsManager;->c:Lcom/lm/components/settings/depends/ILog;

    if-eqz v7, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "loop execute, current interval "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/lm/components/settings/impl/SettingsLoopLifecycleObserver;->c:J

    sub-long v0, v4, v2

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "yxcore-yxsettings-SettingsLoopLifecycleObserver"

    invoke-interface {v7, v0, v1}, Lcom/lm/components/settings/depends/ILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-wide v4, p0, Lcom/lm/components/settings/impl/SettingsLoopLifecycleObserver;->c:J

    iget-object v0, p0, Lcom/lm/components/settings/impl/SettingsLoopLifecycleObserver;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    sget-object v0, Lcom/lm/components/settings/SettingsManager;->a:Lcom/lm/components/settings/SettingsManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lm/components/settings/SettingsManager;->c:Lcom/lm/components/settings/depends/ILog;

    if-eqz v2, :cond_0

    const-string v1, "yxcore-yxsettings-SettingsLoopLifecycleObserver"

    const-string v0, "onAppForeground"

    invoke-interface {v2, v1, v0}, Lcom/lm/components/settings/depends/ILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/lm/components/settings/impl/SettingsLoopLifecycleObserver;->a()V

    return-void
.end method

.method public final onStop()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    sget-object v0, Lcom/lm/components/settings/SettingsManager;->a:Lcom/lm/components/settings/SettingsManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lm/components/settings/SettingsManager;->c:Lcom/lm/components/settings/depends/ILog;

    if-eqz v2, :cond_0

    const-string v1, "yxcore-yxsettings-SettingsLoopLifecycleObserver"

    const-string v0, "onAppBackground"

    invoke-interface {v2, v1, v0}, Lcom/lm/components/settings/depends/ILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/lm/components/settings/impl/SettingsLoopLifecycleObserver;->a()V

    return-void
.end method
