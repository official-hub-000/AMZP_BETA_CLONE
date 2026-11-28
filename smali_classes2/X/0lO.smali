.class public final synthetic LX/0lO;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lO;->a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

    iput p2, p0, LX/0lO;->b:I

    iput p3, p0, LX/0lO;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0lO;->a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

    iget v1, p0, LX/0lO;->b:I

    iget v0, p0, LX/0lO;->c:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->d0(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;II)V

    return-void
.end method
