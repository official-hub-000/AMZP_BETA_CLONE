.class public final synthetic LX/0uK;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/launcher/ScaffoldApplication;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/launcher/ScaffoldApplication;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uK;->a:Lcom/vega/launcher/ScaffoldApplication;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0uK;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-virtual {v1}, Lcom/vega/launcher/ScaffoldApplication;->g()V

    sget-object v0, Lcom/vega/launcher/init/module/FrescoModule;->a:Lcom/vega/launcher/init/module/FrescoModule;

    invoke-virtual {v0}, Lcom/vega/launcher/init/module/FrescoModule;->a()V

    iget-object v0, v1, Lcom/vega/launcher/ScaffoldApplication;->o:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
