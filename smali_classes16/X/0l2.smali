.class public final synthetic LX/0l2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0l2;->a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

    iput-object p3, p0, LX/0l2;->b:Ljava/lang/String;

    iput p1, p0, LX/0l2;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0l2;->a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

    iget-object v1, p0, LX/0l2;->b:Ljava/lang/String;

    iget v0, p0, LX/0l2;->c:I

    invoke-static {v0, v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->p0(ILcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Ljava/lang/String;)V

    return-void
.end method
