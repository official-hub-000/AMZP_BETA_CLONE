.class public final Lcom/vega/launcher/init/module/AppActivityLifecycleModule$recoverTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/launcher/init/module/AppActivityLifecycleModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/app/Activity;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/launcher/init/module/AppActivityLifecycleModule$recoverTask$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/init/module/AppActivityLifecycleModule$recoverTask$1;

    invoke-direct {v0}, Lcom/vega/launcher/init/module/AppActivityLifecycleModule$recoverTask$1;-><init>()V

    sput-object v0, Lcom/vega/launcher/init/module/AppActivityLifecycleModule$recoverTask$1;->e:Lcom/vega/launcher/init/module/AppActivityLifecycleModule$recoverTask$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/app/Activity;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v0, Lcom/vega/launcher/init/module/AppActivityLifecycleModule;->a:Lcom/vega/launcher/init/module/AppActivityLifecycleModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, Lcom/vega/launcher/init/module/AppActivityLifecycleModule;->c(Landroid/app/Activity;ZZ)V

    sget-object v0, Lcom/vega/main/lynx/GlobalLynxViewManager;->a:Lcom/vega/main/lynx/GlobalLynxViewManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v1, Lcom/vega/main/lynx/GlobalLynxViewManager;->h:Z

    sget-object v0, Lcom/vega/launcher/init/InitManagerEx;->a:Lcom/vega/launcher/init/InitManagerEx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/vega/launcher/init/InitManagerEx;->e(Landroid/app/Activity;Z)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->launchInfo()Lcom/vega/core/data/LaunchInfo;

    move-result-object v1

    invoke-static {p1}, Lcom/vega/launcher/init/module/AppActivityLifecycleModule;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/core/data/LaunchInfo;->m(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->launchInfo()Lcom/vega/core/data/LaunchInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/data/LaunchInfo;->a()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/launcher/init/module/AppActivityLifecycleModule;->e:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
