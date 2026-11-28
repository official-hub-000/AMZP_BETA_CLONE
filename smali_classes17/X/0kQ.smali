.class public final synthetic LX/0kQ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

.field public final synthetic b:Lcom/ss/ttvideoengine/Resolution;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Lcom/ss/ttvideoengine/Resolution;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kQ;->a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

    iput-object p2, p0, LX/0kQ;->b:Lcom/ss/ttvideoengine/Resolution;

    iput p3, p0, LX/0kQ;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0kQ;->a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

    iget-object v1, p0, LX/0kQ;->b:Lcom/ss/ttvideoengine/Resolution;

    iget v0, p0, LX/0kQ;->c:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->y(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Lcom/ss/ttvideoengine/Resolution;I)V

    return-void
.end method
