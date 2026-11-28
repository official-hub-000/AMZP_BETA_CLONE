.class public final Lcom/bytedance/amg/lumigene/module/FileModule;
.super Lcom/bytedance/amg/lumigene/module/AbsGameModule;


# instance fields
.field public fileJSAPI:Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap;

.field public fileSystemManager:LX/03N;

.field public final serviceManager:LX/02C;


# direct methods
.method public constructor <init>(LX/02C;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/amg/lumigene/module/AbsGameModule;-><init>(LX/02C;)V

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/module/FileModule;->serviceManager:LX/02C;

    iget-object v0, p1, LX/02C;->b:Ld/o;

    iput-object v0, p0, Lcom/bytedance/amg/lumigene/module/FileModule;->fileSystemManager:LX/03N;

    return-void
.end method

.method private final starJSBind()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/FileModule;->serviceManager:LX/02C;

    iget-object v0, v0, LX/02C;->a:LX/01q;

    invoke-virtual {v0}, LX/01q;->a()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/FileModule;->serviceManager:LX/02C;

    iget-object v3, v0, LX/02C;->c:LX/4p2;

    new-instance v2, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap;

    new-instance v1, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/FileModule;->fileSystemManager:LX/03N;

    invoke-direct {v1, v4, v0, v3}, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;-><init>(Landroid/content/Context;LX/03N;LX/03O;)V

    invoke-direct {v2, v1}, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap;-><init>(Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;)V

    iput-object v2, p0, Lcom/bytedance/amg/lumigene/module/FileModule;->fileJSAPI:Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap;

    invoke-virtual {v2}, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap;->init()V

    return-void
.end method


# virtual methods
.method public onExit()V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/amg/lumigene/module/FileModule;->starJSBind()V

    return-void
.end method
