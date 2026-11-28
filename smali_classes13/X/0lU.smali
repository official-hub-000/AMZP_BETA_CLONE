.class public final synthetic LX/0lU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/ttvideoengine/TTVideoEngineMonitor;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineMonitor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lU;->a:Lcom/ss/ttvideoengine/TTVideoEngineMonitor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0lU;->a:Lcom/ss/ttvideoengine/TTVideoEngineMonitor;

    invoke-static {v0}, Lcom/ss/ttvideoengine/TTVideoEngineMonitor;->a(Lcom/ss/ttvideoengine/TTVideoEngineMonitor;)V

    return-void
.end method
