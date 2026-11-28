.class public final Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask$onSettingInitAfter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask$onSettingInitAfter$1;->e:Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask$onSettingInitAfter$1;->e:Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask$refreshLocalRegion$function$1;->e:Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask$refreshLocalRegion$function$1;

    sget-object v0, Lcom/lm/components/core/StartExecutorService;->a:Lcom/lm/components/core/StartExecutorService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/core/StartExecutorService;->b()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0tv;

    invoke-direct {v0, v2}, LX/0tv;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
