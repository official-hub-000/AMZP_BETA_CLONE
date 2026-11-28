.class public final synthetic LX/0kJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

.field public final synthetic b:Landroid/view/SurfaceHolder;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Landroid/view/SurfaceHolder;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kJ;->a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

    iput-object p2, p0, LX/0kJ;->b:Landroid/view/SurfaceHolder;

    iput-boolean p3, p0, LX/0kJ;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0kJ;->a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

    iget-object v1, p0, LX/0kJ;->b:Landroid/view/SurfaceHolder;

    iget-boolean v0, p0, LX/0kJ;->c:Z

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->g(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Landroid/view/SurfaceHolder;Z)V

    return-void
.end method
