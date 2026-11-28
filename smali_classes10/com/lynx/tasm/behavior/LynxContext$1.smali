.class public Lcom/lynx/tasm/behavior/LynxContext$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/behavior/LynxContext;->stopExposure(Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/behavior/LynxContext;

.field public final synthetic val$options:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/util/HashMap;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/LynxContext$1;->this$0:Lcom/lynx/tasm/behavior/LynxContext;

    iput-object p2, p0, Lcom/lynx/tasm/behavior/LynxContext$1;->val$options:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext$1;->this$0:Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/LynxContext;->mExposure:Lcom/lynx/tasm/behavior/ui/UIExposure;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxContext$1;->val$options:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/UIExposure;->stopExposure(Ljava/util/HashMap;)V

    return-void
.end method
