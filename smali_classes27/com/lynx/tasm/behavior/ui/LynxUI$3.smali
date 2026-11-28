.class public Lcom/lynx/tasm/behavior/ui/LynxUI$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/behavior/ui/LynxUI;->createViewAsync()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/behavior/ui/LynxUI;

.field public final synthetic val$onceTask:Lcom/lynx/tasm/base/OnceTask;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/LynxUI;Lcom/lynx/tasm/base/OnceTask;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI$3;->this$0:Lcom/lynx/tasm/behavior/ui/LynxUI;

    iput-object p2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI$3;->val$onceTask:Lcom/lynx/tasm/base/OnceTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI$3;->val$onceTask:Lcom/lynx/tasm/base/OnceTask;

    invoke-virtual {v0}, Lcom/lynx/tasm/base/OnceTask;->run()V

    return-void
.end method
