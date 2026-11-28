.class public Lcom/lynx/tasm/behavior/ui/UIExposure$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/behavior/ui/UIExposure;->addUIToExposedMap(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyMap;Lcom/lynx/react/bridge/JavaOnlyMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/behavior/ui/UIExposure;

.field public final synthetic val$data:Lcom/lynx/react/bridge/JavaOnlyMap;

.field public final synthetic val$key:Ljava/lang/String;

.field public final synthetic val$options:Lcom/lynx/react/bridge/JavaOnlyMap;

.field public final synthetic val$ui:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

.field public final synthetic val$uniqueID:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/UIExposure;Ljava/lang/String;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyMap;Lcom/lynx/react/bridge/JavaOnlyMap;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/UIExposure$1;->this$0:Lcom/lynx/tasm/behavior/ui/UIExposure;

    iput-object p2, p0, Lcom/lynx/tasm/behavior/ui/UIExposure$1;->val$key:Ljava/lang/String;

    iput-object p3, p0, Lcom/lynx/tasm/behavior/ui/UIExposure$1;->val$ui:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iput-object p4, p0, Lcom/lynx/tasm/behavior/ui/UIExposure$1;->val$uniqueID:Ljava/lang/String;

    iput-object p5, p0, Lcom/lynx/tasm/behavior/ui/UIExposure$1;->val$data:Lcom/lynx/react/bridge/JavaOnlyMap;

    iput-object p6, p0, Lcom/lynx/tasm/behavior/ui/UIExposure$1;->val$options:Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIExposure$1;->this$0:Lcom/lynx/tasm/behavior/ui/UIExposure;

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/UIExposure;->mIsStopExposure:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/UIExposure;->mExposureDetailMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIExposure$1;->this$0:Lcom/lynx/tasm/behavior/ui/UIExposure;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxObserverManager;->addToObserverTree()V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIExposure$1;->this$0:Lcom/lynx/tasm/behavior/ui/UIExposure;

    iget-object v6, v0, Lcom/lynx/tasm/behavior/ui/UIExposure;->mExposureDetailMap:Ljava/util/HashMap;

    iget-object v5, p0, Lcom/lynx/tasm/behavior/ui/UIExposure$1;->val$key:Ljava/lang/String;

    new-instance v4, Lcom/lynx/tasm/behavior/ui/UIExposure$UIExposureDetail;

    iget-object v3, p0, Lcom/lynx/tasm/behavior/ui/UIExposure$1;->val$ui:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/UIExposure$1;->val$uniqueID:Ljava/lang/String;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIExposure$1;->val$data:Lcom/lynx/react/bridge/JavaOnlyMap;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIExposure$1;->val$options:Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/UIExposure$UIExposureDetail;-><init>(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyMap;Lcom/lynx/react/bridge/JavaOnlyMap;)V

    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
