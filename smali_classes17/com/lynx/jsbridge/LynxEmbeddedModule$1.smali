.class public Lcom/lynx/jsbridge/LynxEmbeddedModule$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/jsbridge/LynxEmbeddedModule;->updateData(ILcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;Lcom/lynx/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/jsbridge/LynxEmbeddedModule;

.field public final synthetic val$lynxView:Lcom/lynx/tasm/LynxView;

.field public final synthetic val$params:Lcom/lynx/react/bridge/ReadableMap;

.field public final synthetic val$resolve:Lcom/lynx/react/bridge/Callback;


# direct methods
.method public constructor <init>(Lcom/lynx/jsbridge/LynxEmbeddedModule;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/tasm/LynxView;Lcom/lynx/react/bridge/Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/jsbridge/LynxEmbeddedModule$1;->this$0:Lcom/lynx/jsbridge/LynxEmbeddedModule;

    iput-object p2, p0, Lcom/lynx/jsbridge/LynxEmbeddedModule$1;->val$params:Lcom/lynx/react/bridge/ReadableMap;

    iput-object p3, p0, Lcom/lynx/jsbridge/LynxEmbeddedModule$1;->val$lynxView:Lcom/lynx/tasm/LynxView;

    iput-object p4, p0, Lcom/lynx/jsbridge/LynxEmbeddedModule$1;->val$resolve:Lcom/lynx/react/bridge/Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/jsbridge/LynxEmbeddedModule$1;->val$params:Lcom/lynx/react/bridge/ReadableMap;

    invoke-interface {v0}, Lcom/lynx/react/bridge/ReadableMap;->asHashMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->fromMap(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v1

    new-instance v0, Lcom/lynx/tasm/LynxUpdateMeta$Builder;

    invoke-direct {v0}, Lcom/lynx/tasm/LynxUpdateMeta$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/LynxUpdateMeta$Builder;->setUpdatedData(Lcom/lynx/tasm/TemplateData;)Lcom/lynx/tasm/LynxUpdateMeta$Builder;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxUpdateMeta$Builder;->build()Lcom/lynx/tasm/LynxUpdateMeta;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/jsbridge/LynxEmbeddedModule$1;->val$lynxView:Lcom/lynx/tasm/LynxView;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/LynxView;->updateMetaData(Lcom/lynx/tasm/LynxUpdateMeta;)V

    iget-object v1, p0, Lcom/lynx/jsbridge/LynxEmbeddedModule$1;->val$resolve:Lcom/lynx/react/bridge/Callback;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method
