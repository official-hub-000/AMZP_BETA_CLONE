.class public Lcom/lynx/tasm/behavior/ui/UIBody$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/behavior/ui/UIBody;->attachUIBodyView(Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;Lcom/lynx/tasm/behavior/LynxContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/behavior/ui/UIBody;

.field public final synthetic val$context:Lcom/lynx/tasm/behavior/LynxContext;

.field public final synthetic val$view:Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/UIBody;Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/UIBody$2;->this$0:Lcom/lynx/tasm/behavior/ui/UIBody;

    iput-object p2, p0, Lcom/lynx/tasm/behavior/ui/UIBody$2;->val$view:Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    iput-object p3, p0, Lcom/lynx/tasm/behavior/ui/UIBody$2;->val$context:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/UIBody$2;->call()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method public call()Ljava/lang/Void;
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$2;->this$0:Lcom/lynx/tasm/behavior/ui/UIBody;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->isEnginePoolEnabled()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/UIBody$2;->this$0:Lcom/lynx/tasm/behavior/ui/UIBody;

    iget-object v1, v2, Lcom/lynx/tasm/behavior/ui/UIBody;->mBodyView:Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$2;->val$view:Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    if-ne v1, v0, :cond_0

    return-object v3

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/UIBody;->detachUIBodyView()V

    :cond_1
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIBody$2;->this$0:Lcom/lynx/tasm/behavior/ui/UIBody;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$2;->val$view:Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    iput-object v0, v1, Lcom/lynx/tasm/behavior/ui/UIBody;->mBodyView:Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->initialize()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$2;->this$0:Lcom/lynx/tasm/behavior/ui/UIBody;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->isEnginePoolEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v3

    :cond_2
    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/UIBody$2;->this$0:Lcom/lynx/tasm/behavior/ui/UIBody;

    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/UIBody;->mBodyView:Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    if-nez v0, :cond_3

    const-string v1, "UIBody"

    const-string v0, "attachUIBodyView failed since mBodyView is null."

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$2;->val$context:Lcom/lynx/tasm/behavior/LynxContext;

    iput-object v0, v2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v1, v2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/UIBody;->mBodyView:Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/LynxContext;->setUIBodyView(Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;)V

    const-string v2, "UIBody.attachUIBodyView"

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$2;->this$0:Lcom/lynx/tasm/behavior/ui/UIBody;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/UIBody;->mBodyView:Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/LynxContext;->setUIBodyView(Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIBody$2;->this$0:Lcom/lynx/tasm/behavior/ui/UIBody;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/lynx/tasm/behavior/ui/UIBody;->mCreateViewUI:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIBody$2;->this$0:Lcom/lynx/tasm/behavior/ui/UIBody;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$2;->val$context:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->attachToView(Lcom/lynx/tasm/behavior/LynxContext;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$2;->this$0:Lcom/lynx/tasm/behavior/ui/UIBody;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/UIBody;->mBodyView:Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->markNeedRemoveExistingViews()V

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-object v3
.end method
