.class public Lcom/ss/ttvideoengine/TTVideoEngineImpl$RecursionDeleteFileRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/TTVideoEngineImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RecursionDeleteFileRunnable"
.end annotation


# instance fields
.field public mNeedDeleteFile:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$RecursionDeleteFileRunnable;->mNeedDeleteFile:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$RecursionDeleteFileRunnable;->mNeedDeleteFile:Ljava/io/File;

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTHelper;->recursionDeleteFile(Ljava/io/File;)V

    return-void
.end method
