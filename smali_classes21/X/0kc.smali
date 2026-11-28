.class public final synthetic LX/0kc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kc;->a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

    iput p2, p0, LX/0kc;->b:I

    iput-wide p3, p0, LX/0kc;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0kc;->a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

    iget v2, p0, LX/0kc;->b:I

    iget-wide v0, p0, LX/0kc;->c:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->m0(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;IJ)V

    return-void
.end method
