.class public final synthetic LX/0kr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kr;->a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0kr;->a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

    invoke-static {v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->r0(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;)V

    return-void
.end method
