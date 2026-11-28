.class public Lcom/lynx/tasm/navigator/LynxCardManager$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/navigator/LynxViewCreationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/navigator/LynxCardManager;->replace(Ljava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/navigator/LynxCardManager;

.field public final synthetic val$name:Ljava/lang/String;

.field public final synthetic val$route:Lcom/lynx/tasm/navigator/LynxRoute;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/navigator/LynxCardManager;Lcom/lynx/tasm/navigator/LynxRoute;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/navigator/LynxCardManager$2;->this$0:Lcom/lynx/tasm/navigator/LynxCardManager;

    iput-object p2, p0, Lcom/lynx/tasm/navigator/LynxCardManager$2;->val$route:Lcom/lynx/tasm/navigator/LynxRoute;

    iput-object p3, p0, Lcom/lynx/tasm/navigator/LynxCardManager$2;->val$name:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed()V
    .locals 0

    return-void
.end method

.method public onReady(Lcom/lynx/tasm/LynxView;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/navigator/LynxCardManager$2;->this$0:Lcom/lynx/tasm/navigator/LynxCardManager;

    iget-object v0, v0, Lcom/lynx/tasm/navigator/LynxCardManager;->routeStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/navigator/LynxCardManager$2;->this$0:Lcom/lynx/tasm/navigator/LynxCardManager;

    iget-object v0, v0, Lcom/lynx/tasm/navigator/LynxCardManager;->routeStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/navigator/LynxCardManager$2;->this$0:Lcom/lynx/tasm/navigator/LynxCardManager;

    iget-object v0, v0, Lcom/lynx/tasm/navigator/LynxCardManager;->lruCache:Lcom/lynx/tasm/navigator/LynxRouteLruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/LynxView;

    iget-object v0, p0, Lcom/lynx/tasm/navigator/LynxCardManager$2;->this$0:Lcom/lynx/tasm/navigator/LynxCardManager;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/navigator/LynxCardManager;->hideLynxView(Lcom/lynx/tasm/LynxView;)V

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/navigator/LynxCardManager$2;->this$0:Lcom/lynx/tasm/navigator/LynxCardManager;

    iget-object v1, v0, Lcom/lynx/tasm/navigator/LynxCardManager;->routeStack:Ljava/util/Stack;

    iget-object v0, p0, Lcom/lynx/tasm/navigator/LynxCardManager$2;->val$route:Lcom/lynx/tasm/navigator/LynxRoute;

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lynx/tasm/navigator/LynxCardManager$2;->this$0:Lcom/lynx/tasm/navigator/LynxCardManager;

    invoke-virtual {v0}, Lcom/lynx/tasm/navigator/LynxCardManager;->getCurrentHolder()Lcom/lynx/tasm/navigator/LynxHolder;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/navigator/LynxCardManager$2;->val$name:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, Lcom/lynx/tasm/navigator/LynxHolder;->showLynxView(Lcom/lynx/tasm/LynxView;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/lynx/tasm/navigator/LynxCardManager$2;->this$0:Lcom/lynx/tasm/navigator/LynxCardManager;

    invoke-virtual {v1}, Lcom/lynx/tasm/navigator/LynxCardManager;->getInitLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/navigator/LynxCardManager;->hideLynxView(Lcom/lynx/tasm/LynxView;)V

    goto :goto_0
.end method
