.class public final synthetic LX/0u5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/launcher/ScaffoldApplication;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/launcher/ScaffoldApplication;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0u5;->a:Lcom/vega/launcher/ScaffoldApplication;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0u5;->a:Lcom/vega/launcher/ScaffoldApplication;

    const/16 v0, -0x10

    invoke-static {v0}, Lcom/vega/launcher/init/InitManager;->INVOKESTATIC_com_vega_launcher_init_InitManager_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V

    sget-object v0, Lcom/vega/launcher/init/InitManager;->a:Lcom/vega/launcher/init/InitManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/launcher/init/InitManager;->n(Lcom/vega/launcher/ScaffoldApplication;)V

    return-void
.end method
