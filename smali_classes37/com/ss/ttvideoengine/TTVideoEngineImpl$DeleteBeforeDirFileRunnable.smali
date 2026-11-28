.class public Lcom/ss/ttvideoengine/TTVideoEngineImpl$DeleteBeforeDirFileRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/TTVideoEngineImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DeleteBeforeDirFileRunnable"
.end annotation


# instance fields
.field public context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$DeleteBeforeDirFileRunnable;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$DeleteBeforeDirFileRunnable;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTHelper;->deleteBeforeDirFiles(Landroid/content/Context;)V

    return-void
.end method
