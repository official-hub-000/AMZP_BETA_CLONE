.class public final synthetic LX/0ju;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

.field public final synthetic b:Lcom/ss/ttvideoengine/Resolution;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Lcom/ss/ttvideoengine/Resolution;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ju;->a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

    iput-object p2, p0, LX/0ju;->b:Lcom/ss/ttvideoengine/Resolution;

    iput-object p3, p0, LX/0ju;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ju;->a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

    iget-object v1, p0, LX/0ju;->b:Lcom/ss/ttvideoengine/Resolution;

    iget-object v0, p0, LX/0ju;->c:Ljava/util/Map;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->u(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Lcom/ss/ttvideoengine/Resolution;Ljava/util/Map;)V

    return-void
.end method
