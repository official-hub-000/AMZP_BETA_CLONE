.class public final synthetic LX/0kO;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

.field public final synthetic b:Lcom/ss/ttvideoengine/DirectUrlItem;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Lcom/ss/ttvideoengine/DirectUrlItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kO;->a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

    iput-object p2, p0, LX/0kO;->b:Lcom/ss/ttvideoengine/DirectUrlItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0kO;->a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

    iget-object v0, p0, LX/0kO;->b:Lcom/ss/ttvideoengine/DirectUrlItem;

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->l0(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Lcom/ss/ttvideoengine/DirectUrlItem;)V

    return-void
.end method
