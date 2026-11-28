.class public final synthetic LX/0jt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

.field public final synthetic b:Lcom/ss/ttvideoengine/model/IVideoModel;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineImplV2;Lcom/ss/ttvideoengine/model/VideoModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jt;->a:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    iput-object p2, p0, LX/0jt;->b:Lcom/ss/ttvideoengine/model/IVideoModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0jt;->a:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    iget-object v0, p0, LX/0jt;->b:Lcom/ss/ttvideoengine/model/IVideoModel;

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->c(Lcom/ss/ttvideoengine/TTVideoEngineImplV2;Lcom/ss/ttvideoengine/model/IVideoModel;)V

    return-void
.end method
