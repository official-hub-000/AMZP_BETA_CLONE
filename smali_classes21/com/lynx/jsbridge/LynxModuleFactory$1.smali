.class public Lcom/lynx/jsbridge/LynxModuleFactory$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/jsbridge/LynxModuleFactory;->destroy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/jsbridge/LynxModuleFactory;


# direct methods
.method public constructor <init>(Lcom/lynx/jsbridge/LynxModuleFactory;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/jsbridge/LynxModuleFactory$1;->this$0:Lcom/lynx/jsbridge/LynxModuleFactory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/jsbridge/LynxModuleFactory$1;->this$0:Lcom/lynx/jsbridge/LynxModuleFactory;

    iget-object v0, v0, Lcom/lynx/jsbridge/LynxModuleFactory;->mLynxViewClient:Lcom/lynx/tasm/LynxViewClient;

    if-eqz v0, :cond_0

    const-string v1, "LynxModuleFactory"

    const-string v0, "lynx invoke onLynxViewAndJSRuntimeDestroy"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/jsbridge/LynxModuleFactory$1;->this$0:Lcom/lynx/jsbridge/LynxModuleFactory;

    iget-object v0, v0, Lcom/lynx/jsbridge/LynxModuleFactory;->mLynxViewClient:Lcom/lynx/tasm/LynxViewClient;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxViewClient;->onLynxViewAndJSRuntimeDestroy()V

    :cond_0
    return-void
.end method
