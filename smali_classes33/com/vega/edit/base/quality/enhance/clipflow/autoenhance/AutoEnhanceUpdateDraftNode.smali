.class public final Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceUpdateDraftNode;
.super Lcom/vega/clipflow/ClipflowNode;

# interfaces
.implements Lcom/vega/clipflow/ISessionNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceUpdateDraftNode$Companion;,
        Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceUpdateDraftNode$Input;,
        Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceUpdateDraftNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowNode<",
        "Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceUpdateDraftNode$Input;",
        "Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceUpdateDraftNode$Output;",
        ">;",
        "Lcom/vega/clipflow/ISessionNode;"
    }
.end annotation


# instance fields
.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public r:Lcom/vega/clipflow/ISessionProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceUpdateDraftNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceUpdateDraftNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "AutoEnhanceUpdateDraftNode"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceUpdateDraftNode;->p:Ljava/lang/String;

    const-string v0, "AutoEnhanceUpdateDraftNode__auto_enhance"

    iput-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceUpdateDraftNode;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Lcom/vega/clipflow/NodeResult;
    .locals 3

    check-cast p1, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceUpdateDraftNode$Input;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceUpdateDraftNode;->r:Lcom/vega/clipflow/ISessionProvider;

    if-eqz v1, :cond_1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceUpdateDraftNode;->q:Ljava/lang/String;

    const-string v0, "pause task"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/clipflow/NodeResult$Companion;->b()Lcom/vega/clipflow/NodeResult$NextAction;

    move-result-object v2

    :goto_1
    return-object v2

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceUpdateDraftNode;->q:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "run, input="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceUpdateDraftNode$Output;

    invoke-virtual {p1}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceUpdateDraftNode$Input;->a()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceUpdateDraftNode$Output;-><init>(Ljava/util/List;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "sessionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final b(Lcom/vega/clipflow/ISessionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceUpdateDraftNode;->r:Lcom/vega/clipflow/ISessionProvider;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceUpdateDraftNode;->p:Ljava/lang/String;

    return-object v0
.end method
