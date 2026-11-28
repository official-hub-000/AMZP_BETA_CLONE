.class public final Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode;
.super Lcom/vega/clipflow/ClipflowNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Companion;,
        Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Error;,
        Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;,
        Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowNode<",
        "Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;",
        "Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "QualityEnhanceMediaCheckNode"

    const-string v0, "-QE"

    invoke-direct {p0, v1}, Lcom/vega/clipflow/ClipflowNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Lcom/vega/clipflow/NodeResult;
    .locals 7

    check-cast p1, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "runAsync, input="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->g()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->f()Z

    move-result v0

    if-nez v0, :cond_0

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

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v2, 0x1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "check Duration, isVipOrPilot="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "QualityEnhanceMediaCheckNode"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const v6, -0x985d

    const-string v5, "material duration too long"

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->a()J

    move-result-wide v3

    const-wide/32 v1, 0x1b7740

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    invoke-direct {v2, v6, v5}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    :goto_1
    return-object v2

    :cond_1
    invoke-virtual {p1}, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->a()J

    move-result-wide v3

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    invoke-direct {v2, v6, v5}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    const-class v0, Lcom/vega/edit/base/quality/enhance/QualityVideoAiHdConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/quality/enhance/QualityVideoAiHdConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/QualityVideoAiHdConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->c()I

    move-result v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->e:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->a:I

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->a()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-virtual {p1}, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->b()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    const-wide v1, 0x4072c00000000000L    # 300.0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_4

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    invoke-direct {v2, v6, v5}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->g()Z

    move-result v0

    const/16 v2, 0x32

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->e()I

    move-result v1

    invoke-virtual {p1}, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->d()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v0, v2, :cond_5

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    const-string v1, "video resolution too small"

    const v0, -0x9860

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->e()I

    move-result v1

    invoke-virtual {p1}, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->d()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0xf00

    if-le v1, v0, :cond_8

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    const-string v1, "video resolution too big"

    const v0, -0x9861

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {p1}, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->e()I

    move-result v1

    invoke-virtual {p1}, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->d()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v0, v2, :cond_7

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    const-string v1, "image resolution too small"

    const v0, -0x985e

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {p1}, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->e()I

    move-result v1

    invoke-virtual {p1}, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->d()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x1800

    if-le v1, v0, :cond_8

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    const-string v1, "image resolution too big"

    const v0, -0x985f

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Output;

    invoke-direct {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Output;-><init>()V

    invoke-direct {v2, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const-string v0, "QualityEnhanceMediaCheckNode"

    return-object v0
.end method
