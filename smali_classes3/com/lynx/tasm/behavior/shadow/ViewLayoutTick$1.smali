.class public Lcom/lynx/tasm/behavior/shadow/ViewLayoutTick$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/behavior/shadow/ViewLayoutTick;->request(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/behavior/shadow/ViewLayoutTick;

.field public final synthetic val$runnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/shadow/ViewLayoutTick;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/shadow/ViewLayoutTick$1;->this$0:Lcom/lynx/tasm/behavior/shadow/ViewLayoutTick;

    iput-object p2, p0, Lcom/lynx/tasm/behavior/shadow/ViewLayoutTick$1;->val$runnable:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/ViewLayoutTick$1;->this$0:Lcom/lynx/tasm/behavior/shadow/ViewLayoutTick;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/shadow/ViewLayoutTick;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/shadow/ViewLayoutTick$1;->this$0:Lcom/lynx/tasm/behavior/shadow/ViewLayoutTick;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/ViewLayoutTick$1;->val$runnable:Ljava/lang/Runnable;

    iput-object v0, v1, Lcom/lynx/tasm/behavior/shadow/ViewLayoutTick;->mRunnable:Ljava/lang/Runnable;

    return-void
.end method
