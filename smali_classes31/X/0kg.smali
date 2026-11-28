.class public final synthetic LX/0kg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kg;->a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

    iput p2, p0, LX/0kg;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0kg;->a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

    iget v0, p0, LX/0kg;->b:I

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->y0(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;I)V

    return-void
.end method
