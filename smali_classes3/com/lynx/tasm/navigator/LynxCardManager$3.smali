.class public Lcom/lynx/tasm/navigator/LynxCardManager$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/navigator/LynxViewCreationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/navigator/LynxCardManager;->buildLynxView(Lcom/lynx/tasm/navigator/LynxRoute;Lcom/lynx/tasm/navigator/LynxViewCreationListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/navigator/LynxCardManager;

.field public final synthetic val$listener:Lcom/lynx/tasm/navigator/LynxViewCreationListener;

.field public final synthetic val$route:Lcom/lynx/tasm/navigator/LynxRoute;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/navigator/LynxCardManager;Lcom/lynx/tasm/navigator/LynxRoute;Lcom/lynx/tasm/navigator/LynxViewCreationListener;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/navigator/LynxCardManager$3;->this$0:Lcom/lynx/tasm/navigator/LynxCardManager;

    iput-object p2, p0, Lcom/lynx/tasm/navigator/LynxCardManager$3;->val$route:Lcom/lynx/tasm/navigator/LynxRoute;

    iput-object p3, p0, Lcom/lynx/tasm/navigator/LynxCardManager$3;->val$listener:Lcom/lynx/tasm/navigator/LynxViewCreationListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/navigator/LynxCardManager$3;->val$listener:Lcom/lynx/tasm/navigator/LynxViewCreationListener;

    invoke-interface {v0}, Lcom/lynx/tasm/navigator/LynxViewCreationListener;->onFailed()V

    return-void
.end method

.method public onReady(Lcom/lynx/tasm/LynxView;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/navigator/LynxCardManager$3;->this$0:Lcom/lynx/tasm/navigator/LynxCardManager;

    iget-object v1, v0, Lcom/lynx/tasm/navigator/LynxCardManager;->lruCache:Lcom/lynx/tasm/navigator/LynxRouteLruCache;

    iget-object v0, p0, Lcom/lynx/tasm/navigator/LynxCardManager$3;->val$route:Lcom/lynx/tasm/navigator/LynxRoute;

    invoke-virtual {v1, v0, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lynx/tasm/navigator/LynxCardManager$3;->val$listener:Lcom/lynx/tasm/navigator/LynxViewCreationListener;

    invoke-interface {v0, p1}, Lcom/lynx/tasm/navigator/LynxViewCreationListener;->onReady(Lcom/lynx/tasm/LynxView;)V

    :cond_0
    return-void
.end method
