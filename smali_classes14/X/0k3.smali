.class public final synthetic LX/0k3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

.field public final synthetic b:Ljava/io/FileDescriptor;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Ljava/io/FileDescriptor;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0k3;->a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

    iput-object p2, p0, LX/0k3;->b:Ljava/io/FileDescriptor;

    iput-wide p3, p0, LX/0k3;->c:J

    iput-wide p5, p0, LX/0k3;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0k3;->a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

    iget-object v1, p0, LX/0k3;->b:Ljava/io/FileDescriptor;

    iget-wide v2, p0, LX/0k3;->c:J

    iget-wide v4, p0, LX/0k3;->d:J

    invoke-static/range {v0 .. v5}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->h0(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Ljava/io/FileDescriptor;JJ)V

    return-void
.end method
