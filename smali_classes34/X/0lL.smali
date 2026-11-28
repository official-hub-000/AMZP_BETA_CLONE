.class public final synthetic LX/0lL;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lL;->a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

    iput-object p2, p0, LX/0lL;->b:Ljava/lang/String;

    iput-object p3, p0, LX/0lL;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0lL;->a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

    iget-object v1, p0, LX/0lL;->b:Ljava/lang/String;

    iget-object v0, p0, LX/0lL;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->u0(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
