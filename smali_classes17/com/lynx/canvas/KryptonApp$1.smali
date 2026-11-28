.class public Lcom/lynx/canvas/KryptonApp$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/canvas/KryptonApp;->registerServiceAutoBootstrap(Ljava/lang/Class;Lcom/lynx/canvas/KryptonService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/canvas/KryptonApp;

.field public final synthetic val$service:Lcom/lynx/canvas/KryptonService;


# direct methods
.method public constructor <init>(Lcom/lynx/canvas/KryptonApp;Lcom/lynx/canvas/KryptonService;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/canvas/KryptonApp$1;->this$0:Lcom/lynx/canvas/KryptonApp;

    iput-object p2, p0, Lcom/lynx/canvas/KryptonApp$1;->val$service:Lcom/lynx/canvas/KryptonService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/lynx/canvas/KryptonApp$1;->this$0:Lcom/lynx/canvas/KryptonApp;

    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp$1;->val$service:Lcom/lynx/canvas/KryptonService;

    invoke-virtual {v1, v0}, Lcom/lynx/canvas/KryptonApp;->onBootstrapForService(Lcom/lynx/canvas/KryptonService;)V

    return-void
.end method
