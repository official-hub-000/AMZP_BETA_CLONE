.class public final synthetic LX/0kh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineImpl;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kh;->a:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iput-boolean p2, p0, LX/0kh;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0kh;->a:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget-boolean v0, p0, LX/0kh;->b:Z

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->i(Lcom/ss/ttvideoengine/TTVideoEngineImpl;Z)V

    return-void
.end method
