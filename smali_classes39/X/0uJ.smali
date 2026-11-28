.class public final synthetic LX/0uJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/launcher/init/core/hook/NpthInitHook;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/launcher/init/core/hook/NpthInitHook;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uJ;->a:Lcom/vega/launcher/init/core/hook/NpthInitHook;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0uJ;->a:Lcom/vega/launcher/init/core/hook/NpthInitHook;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/launcher/init/core/hook/NpthInitHook;->c()V

    return-void
.end method
