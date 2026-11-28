.class public final synthetic LX/0ke;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ke;->a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

    iput-boolean p2, p0, LX/0ke;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0ke;->a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

    iget-boolean v0, p0, LX/0ke;->b:Z

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->s0(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Z)V

    return-void
.end method
