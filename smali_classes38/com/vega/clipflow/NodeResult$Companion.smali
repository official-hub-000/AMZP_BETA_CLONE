.class public final Lcom/vega/clipflow/NodeResult$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/clipflow/NodeResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/clipflow/NodeResult$Companion;Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult$Fail;
    .locals 4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    invoke-interface {p1}, Lcom/vega/clipflow/ClipflowNodeError;->getMsg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/vega/clipflow/ClipflowNodeError;->getCode()I

    move-result v0

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(Ljava/util/HashMap;Ljava/lang/String;I)V

    return-object v2
.end method

.method public static b()Lcom/vega/clipflow/NodeResult$NextAction;
    .locals 2

    new-instance v1, Lcom/vega/clipflow/NodeResult$NextAction;

    invoke-direct {v1}, Lcom/vega/clipflow/NodeResult$NextAction;-><init>()V

    const/16 v0, 0x1389

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/clipflow/NodeResult;->d:Ljava/lang/Integer;

    const-string v0, "no session pause"

    iput-object v0, v1, Lcom/vega/clipflow/NodeResult;->e:Ljava/lang/String;

    return-object v1
.end method
