.class public Lcom/lynx/tasm/LynxEnv$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/LynxEnv;->initNativeUIThread()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/LynxEnv;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/LynxEnv;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxEnv$2;->this$0:Lcom/lynx/tasm/LynxEnv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/LynxEnv$2;->this$0:Lcom/lynx/tasm/LynxEnv;

    iget-boolean v0, v0, Lcom/lynx/tasm/LynxEnv;->mIsNativeLibraryLoaded:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->nativeInitUIThread()V

    iget-object v1, p0, Lcom/lynx/tasm/LynxEnv$2;->this$0:Lcom/lynx/tasm/LynxEnv;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/lynx/tasm/LynxEnv;->mIsNativeUIThreadInited:Z

    return-void
.end method
