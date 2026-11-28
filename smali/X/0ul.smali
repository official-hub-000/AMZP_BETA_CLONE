.class public final synthetic LX/0ul;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/start/task/PopCenterInitTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/PopCenterInitTask;-><init>()V

    invoke-virtual {v0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    return-void
.end method
