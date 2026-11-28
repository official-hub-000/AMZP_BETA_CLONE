.class public final synthetic LX/0kH;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kH;->a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

    iput p2, p0, LX/0kH;->b:F

    iput p3, p0, LX/0kH;->c:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0kH;->a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

    iget v1, p0, LX/0kH;->b:F

    iget v0, p0, LX/0kH;->c:F

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->O(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;FF)V

    return-void
.end method
