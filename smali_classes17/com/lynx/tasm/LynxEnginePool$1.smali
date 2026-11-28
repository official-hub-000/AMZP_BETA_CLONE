.class public Lcom/lynx/tasm/LynxEnginePool$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/TemplateBundle$OnReleaseCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/LynxEnginePool;->getEngineQueue(Lcom/lynx/tasm/TemplateBundle;)Ljava/util/LinkedList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/LynxEnginePool;

.field public final synthetic val$finalEngineQueue:Ljava/util/LinkedList;

.field public final synthetic val$templateBundle:Lcom/lynx/tasm/TemplateBundle;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/LynxEnginePool;Ljava/util/LinkedList;Lcom/lynx/tasm/TemplateBundle;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxEnginePool$1;->this$0:Lcom/lynx/tasm/LynxEnginePool;

    iput-object p2, p0, Lcom/lynx/tasm/LynxEnginePool$1;->val$finalEngineQueue:Ljava/util/LinkedList;

    iput-object p3, p0, Lcom/lynx/tasm/LynxEnginePool$1;->val$templateBundle:Lcom/lynx/tasm/TemplateBundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRelease()V
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/LynxEnginePool$1;->this$0:Lcom/lynx/tasm/LynxEnginePool;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxEnginePool$1;->val$finalEngineQueue:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, Lcom/lynx/tasm/LynxEnginePool$1;->this$0:Lcom/lynx/tasm/LynxEnginePool;

    iget-object v1, v0, Lcom/lynx/tasm/LynxEnginePool;->mCache:Ljava/util/Map;

    iget-object v0, p0, Lcom/lynx/tasm/LynxEnginePool$1;->val$templateBundle:Lcom/lynx/tasm/TemplateBundle;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
