.class public Lcom/lynx/jsbridge/LynxEmbeddedModule$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/jsbridge/LynxEmbeddedModule;->getDataV2(Lcom/lynx/react/bridge/Callback;Lcom/lynx/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/jsbridge/LynxEmbeddedModule;

.field public final synthetic val$lynxView:Lcom/lynx/tasm/LynxView;

.field public final synthetic val$resolve:Lcom/lynx/react/bridge/Callback;


# direct methods
.method public constructor <init>(Lcom/lynx/jsbridge/LynxEmbeddedModule;Lcom/lynx/tasm/LynxView;Lcom/lynx/react/bridge/Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/jsbridge/LynxEmbeddedModule$4;->this$0:Lcom/lynx/jsbridge/LynxEmbeddedModule;

    iput-object p2, p0, Lcom/lynx/jsbridge/LynxEmbeddedModule$4;->val$lynxView:Lcom/lynx/tasm/LynxView;

    iput-object p3, p0, Lcom/lynx/jsbridge/LynxEmbeddedModule$4;->val$resolve:Lcom/lynx/react/bridge/Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/lynx/jsbridge/LynxEmbeddedModule$4;->val$lynxView:Lcom/lynx/tasm/LynxView;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->getTemplateData()Lcom/lynx/tasm/TemplateData;

    move-result-object v3

    iget-object v2, p0, Lcom/lynx/jsbridge/LynxEmbeddedModule$4;->val$resolve:Lcom/lynx/react/bridge/Callback;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    invoke-interface {v2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method
