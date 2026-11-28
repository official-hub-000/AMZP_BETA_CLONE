.class public final synthetic LX/4Ug;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pns/engine/AsyncCallback;


# instance fields
.field public final synthetic a:Lcom/bytedance/pns/engine/AsyncCallback;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/bytedance/pumbaa/core/event/BaseEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pns/engine/AsyncCallback;ZLcom/bytedance/pumbaa/core/event/BaseEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Ug;->a:Lcom/bytedance/pns/engine/AsyncCallback;

    iput-boolean p2, p0, LX/4Ug;->b:Z

    iput-object p3, p0, LX/4Ug;->c:Lcom/bytedance/pumbaa/core/event/BaseEvent;

    return-void
.end method


# virtual methods
.method public final onCall(Lcom/bytedance/pns/engine/ExecuteResult;)V
    .locals 3

    iget-object v2, p0, LX/4Ug;->a:Lcom/bytedance/pns/engine/AsyncCallback;

    iget-boolean v1, p0, LX/4Ug;->b:Z

    iget-object v0, p0, LX/4Ug;->c:Lcom/bytedance/pumbaa/core/event/BaseEvent;

    invoke-static {v2, v1, v0, p1}, Lcom/bytedance/pns/engine/RuleEngineService;->validate$lambda$7(Lcom/bytedance/pns/engine/AsyncCallback;ZLcom/bytedance/pumbaa/core/event/BaseEvent;Lcom/bytedance/pns/engine/ExecuteResult;)V

    return-void
.end method
