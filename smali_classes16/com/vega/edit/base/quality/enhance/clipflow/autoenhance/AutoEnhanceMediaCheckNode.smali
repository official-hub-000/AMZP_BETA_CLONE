.class public final Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode;
.super Lcom/vega/clipflow/ClipflowNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Companion;,
        Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Error;,
        Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Input;,
        Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowNode<",
        "Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Input;",
        "Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "AutoEnhanceMediaCheckNode"

    invoke-direct {p0, v1}, Lcom/vega/clipflow/ClipflowNode;-><init>(Ljava/lang/String;)V

    const-string v0, "AutoEnhanceMediaCheckNode_auto_enhance"

    iput-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode;->p:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Lcom/vega/clipflow/NodeResult;
    .locals 8

    check-cast p1, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Input;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode;->q:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "runAsync, input="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Input;->e()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->q()Lcom/lemon/lv/editor/proxy/IPayVip;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IPayVip;->isVip()Z

    move-result v7

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "check Duration, configDuration="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Input;->c()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isVip="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AutoEnhanceMediaCheckNode"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const v6, -0x985d

    const-string v5, "material duration over 30 min"

    const-wide/32 v3, 0x1b7740

    if-nez v7, :cond_0

    invoke-virtual {p1}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Input;->c()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Input;->a()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_2

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    invoke-direct {v2, v6, v5}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    :goto_0
    return-object v2

    :cond_1
    invoke-virtual {p1}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Input;->a()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Input;->c()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    invoke-direct {v2, v6, v5}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Input;->e()Z

    move-result v0

    const/16 v2, 0x32

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Input;->d()I

    move-result v1

    invoke-virtual {p1}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Input;->b()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v0, v2, :cond_3

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    const-string v1, "image resolution too small"

    const v0, -0x985e

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Input;->d()I

    move-result v1

    invoke-virtual {p1}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Input;->b()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0xf00

    if-le v1, v0, :cond_6

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    const-string v1, "image resolution too big"

    const v0, -0x985f

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Input;->d()I

    move-result v1

    invoke-virtual {p1}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Input;->b()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v0, v2, :cond_5

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    const-string v1, "video resolution too small"

    const v0, -0x9860

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Input;->d()I

    move-result v1

    invoke-virtual {p1}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Input;->b()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x1800

    if-le v1, v0, :cond_6

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    const-string v1, "video resolution too big"

    const v0, -0x9861

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Output;

    invoke-direct {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Output;-><init>()V

    invoke-direct {v2, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode;->p:Ljava/lang/String;

    return-object v0
.end method
