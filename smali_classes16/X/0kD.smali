.class public final synthetic LX/0kD;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

.field public final synthetic b:Lcom/ss/ttvideoengine/TTVideoEnginePlayItem;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Lcom/ss/ttvideoengine/TTVideoEnginePlayItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kD;->a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

    iput-object p2, p0, LX/0kD;->b:Lcom/ss/ttvideoengine/TTVideoEnginePlayItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0kD;->a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

    iget-object v0, p0, LX/0kD;->b:Lcom/ss/ttvideoengine/TTVideoEnginePlayItem;

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->L(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Lcom/ss/ttvideoengine/TTVideoEnginePlayItem;)V

    return-void
.end method
