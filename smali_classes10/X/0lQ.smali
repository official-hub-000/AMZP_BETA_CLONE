.class public final synthetic LX/0lQ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/ttvideoengine/TTVideoEngineImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lQ;->a:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0lQ;->a:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    invoke-static {v0}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->c(Lcom/ss/ttvideoengine/TTVideoEngineImpl;)V

    return-void
.end method
