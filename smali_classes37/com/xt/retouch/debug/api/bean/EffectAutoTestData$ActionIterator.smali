.class public final Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ActionIterator"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/debug/api/bean/ActionBean;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;

.field public d:I

.field public e:I

.field public final synthetic f:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/debug/api/bean/ActionBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->f:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->a:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->b:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->d:I

    iput v0, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->e:I

    return-void
.end method

.method public static a(Lcom/xt/retouch/debug/api/bean/ActionBean;Lcom/xt/retouch/debug/api/bean/ParamBean;Z)Ljava/util/List;
    .locals 11

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getValueStart()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getValueEnd()Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getStep()Ljava/lang/Integer;

    move-result-object v9

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    if-eqz v10, :cond_0

    if-nez v9, :cond_1

    :cond_0
    return-object v7

    :cond_1
    const-string v6, "set_slider"

    const/16 v4, 0x2e

    const-string v3, "Step must be positive, was: "

    if-eqz p2, :cond_8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_4

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    neg-int v2, v0

    if-lez v2, :cond_3

    neg-int v5, v2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0, v5}, LX/2ys;->a(III)I

    move-result v3

    if-gt v3, v4, :cond_6

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/debug/api/bean/ActionBean;->copy()Lcom/xt/retouch/debug/api/bean/ActionBean;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/xt/retouch/debug/api/bean/ActionBean;->setAction(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v7}, Lcom/xt/retouch/debug/api/bean/ParamBean;->setValueStart(Ljava/lang/Integer;)V

    invoke-virtual {v1, v7}, Lcom/xt/retouch/debug/api/bean/ParamBean;->setValueEnd(Ljava/lang/Integer;)V

    invoke-virtual {v1, v7}, Lcom/xt/retouch/debug/api/bean/ParamBean;->setStep(Ljava/lang/Integer;)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->setValue(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v4, v3, :cond_6

    add-int/2addr v4, v5

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/2ys;->a(III)I

    move-result v4

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gt v5, v4, :cond_6

    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/debug/api/bean/ActionBean;->copy()Lcom/xt/retouch/debug/api/bean/ActionBean;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/xt/retouch/debug/api/bean/ActionBean;->setAction(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v7}, Lcom/xt/retouch/debug/api/bean/ParamBean;->setValueStart(Ljava/lang/Integer;)V

    invoke-virtual {v1, v7}, Lcom/xt/retouch/debug/api/bean/ParamBean;->setValueEnd(Ljava/lang/Integer;)V

    invoke-virtual {v1, v7}, Lcom/xt/retouch/debug/api/bean/ParamBean;->setStep(Ljava/lang/Integer;)V

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->setValue(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v5, v4, :cond_6

    add-int/2addr v5, v3

    goto :goto_1

    :cond_6
    return-object v8

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_b

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    neg-int v2, v0

    if-lez v2, :cond_a

    neg-int v5, v2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0, v5}, LX/2ys;->a(III)I

    move-result v3

    if-gt v3, v4, :cond_d

    :goto_2
    invoke-virtual {p0}, Lcom/xt/retouch/debug/api/bean/ActionBean;->copy()Lcom/xt/retouch/debug/api/bean/ActionBean;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/xt/retouch/debug/api/bean/ActionBean;->setAction(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1, v7}, Lcom/xt/retouch/debug/api/bean/ParamBean;->setValueStart(Ljava/lang/Integer;)V

    invoke-virtual {v1, v7}, Lcom/xt/retouch/debug/api/bean/ParamBean;->setValueEnd(Ljava/lang/Integer;)V

    invoke-virtual {v1, v7}, Lcom/xt/retouch/debug/api/bean/ParamBean;->setStep(Ljava/lang/Integer;)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->setValue(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v4, v3, :cond_d

    add-int/2addr v4, v5

    goto :goto_2

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/2ys;->a(III)I

    move-result v4

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gt v5, v4, :cond_d

    :goto_3
    invoke-virtual {p0}, Lcom/xt/retouch/debug/api/bean/ActionBean;->copy()Lcom/xt/retouch/debug/api/bean/ActionBean;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/xt/retouch/debug/api/bean/ActionBean;->setAction(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1, v7}, Lcom/xt/retouch/debug/api/bean/ParamBean;->setValueStart(Ljava/lang/Integer;)V

    invoke-virtual {v1, v7}, Lcom/xt/retouch/debug/api/bean/ParamBean;->setValueEnd(Ljava/lang/Integer;)V

    invoke-virtual {v1, v7}, Lcom/xt/retouch/debug/api/bean/ParamBean;->setStep(Ljava/lang/Integer;)V

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->setValue(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v5, v4, :cond_d

    add-int/2addr v5, v3

    goto :goto_3

    :cond_d
    return-object v8

    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final b(I)Lcom/xt/retouch/debug/api/bean/ActionBean;
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->a:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/debug/api/bean/ActionBean;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final c(Z)Lcom/xt/retouch/debug/api/bean/ActionBean;
    .locals 12

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getNext subActionIterator?.getNext(): "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->c:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;

    const/4 v7, 0x0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->e()Lcom/xt/retouch/debug/api/bean/ActionBean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", forceNext: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", index: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "ActionIterator1"

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v1, -0x1

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    iput-object v7, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->c:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->f:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    invoke-virtual {v0, v5}, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->b(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->f:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    iput v1, v0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->f:I

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->f:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    invoke-virtual {v0, v3}, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->b(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->f:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    iput v1, v0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->h:I

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->c:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->e()Lcom/xt/retouch/debug/api/bean/ActionBean;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    iput-object v7, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->c:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->c:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->c(Z)Lcom/xt/retouch/debug/api/bean/ActionBean;

    move-result-object v0

    if-nez v0, :cond_24

    :cond_4
    if-nez p1, :cond_7

    iget v0, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->d:I

    if-lez v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getNext currentActionRepeatIndex: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->b:I

    invoke-virtual {p0, v0}, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->b(I)Lcom/xt/retouch/debug/api/bean/ActionBean;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v3, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->f:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getSubAction()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;

    invoke-direct {v0, v3, v1}, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;-><init>(Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;Ljava/util/List;)V

    iput-object v0, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->c:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;

    :cond_5
    :goto_1
    move-object v7, v2

    :cond_6
    :goto_2
    return-object v7

    :cond_7
    iget v0, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->b:I

    invoke-virtual {p0, v0}, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->b(I)Lcom/xt/retouch/debug/api/bean/ActionBean;

    move-result-object v2

    const-string v8, "apply_effect"

    const-string v4, "move_slider"

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v10, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->f:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2, v1, v5}, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->a(Lcom/xt/retouch/debug/api/bean/ActionBean;Lcom/xt/retouch/debug/api/bean/ParamBean;Z)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getSubAction()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_10

    new-instance v0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;

    invoke-direct {v0, v10, v11}, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;-><init>(Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;Ljava/util/List;)V

    :goto_3
    iput-object v0, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->c:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;

    move-object v9, v7

    :goto_4
    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getRepeatTimes()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getRepeatTimes()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_5
    iput v0, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->e:I

    iput v0, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->d:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getNext, action is: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x179ce47e

    const-string v6, ""

    if-eq v1, v0, :cond_b

    const v0, 0x106a7d0f

    if-eq v1, v0, :cond_a

    const v0, 0x6da6d736

    if-eq v1, v0, :cond_9

    :cond_8
    :goto_6
    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->f:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    invoke-virtual {v0, v5}, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->b(Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->f:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    invoke-virtual {v0, v3}, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->b(Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->f:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    iget v0, v1, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->h:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->h:I

    goto/16 :goto_1

    :cond_9
    const-string v0, "action_group"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_6

    :cond_a
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_6

    :cond_b
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getValueStart()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getValueEnd()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getStep()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->f:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    if-eqz v9, :cond_d

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    :cond_d
    iget v0, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->e:I

    mul-int/2addr v3, v0

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getExtra()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    :goto_7
    iput v3, v1, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->h:I

    iput-object v6, v1, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->i:Ljava/lang/String;

    goto/16 :goto_1

    :cond_f
    move-object v6, v0

    goto :goto_7

    :cond_10
    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getSubAction()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    if-eqz v11, :cond_11

    invoke-interface {v1, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_11
    new-instance v0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;

    invoke-direct {v0, v10, v1}, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;-><init>(Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getValueStart()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getValueEnd()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getStep()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v2, v1, v3}, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->a(Lcom/xt/retouch/debug/api/bean/ActionBean;Lcom/xt/retouch/debug/api/bean/ParamBean;Z)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getSubAction()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_15

    new-instance v0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;

    invoke-direct {v0, v10, v9}, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;-><init>(Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;Ljava/util/List;)V

    :goto_8
    iput-object v0, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->c:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v1

    if-nez v1, :cond_13

    :goto_9
    move-object v11, v7

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getValueStart()Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->setValue(Ljava/lang/String;)V

    goto :goto_9

    :cond_14
    move-object v0, v7

    goto :goto_a

    :cond_15
    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getSubAction()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    if-eqz v9, :cond_16

    invoke-interface {v1, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_16
    new-instance v0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;

    invoke-direct {v0, v10, v1}, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;-><init>(Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;Ljava/util/List;)V

    goto :goto_8

    :cond_17
    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getSubAction()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;

    invoke-direct {v0, v10, v1}, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;-><init>(Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;Ljava/util/List;)V

    iput-object v0, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->c:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;

    :cond_18
    move-object v11, v7

    move-object v9, v7

    if-eqz v2, :cond_19

    goto/16 :goto_4

    :cond_19
    const/4 v0, 0x1

    goto/16 :goto_5

    :cond_1a
    iget-object v1, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->f:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    iget v0, v1, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->f:I

    goto/16 :goto_1

    :cond_1b
    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->f:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    invoke-virtual {v0, v3}, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->b(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->f:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    iget v0, v1, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->h:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->h:I

    goto/16 :goto_1

    :cond_1c
    iget-object v1, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->f:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getSubAction()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :cond_1d
    iget v0, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->e:I

    mul-int/2addr v3, v0

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getExtra()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    :cond_1e
    :goto_b
    iput v3, v1, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->f:I

    iput-object v6, v1, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->g:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1f
    move-object v6, v0

    goto :goto_b

    :cond_20
    iget-object v1, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->f:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    if-eqz v11, :cond_21

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    :cond_21
    iget v0, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->e:I

    mul-int/2addr v3, v0

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getExtra()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_23

    :cond_22
    :goto_c
    iput v3, v1, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->h:I

    iput-object v6, v1, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->i:Ljava/lang/String;

    goto/16 :goto_1

    :cond_23
    move-object v6, v0

    goto :goto_c

    :cond_24
    move-object v7, v0

    goto/16 :goto_2

    :cond_25
    move-object v0, v7

    goto/16 :goto_0
.end method

.method public final d()Z
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->c:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->d()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->b:I

    add-int/lit8 v0, v0, 0x1

    if-le v1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e()Lcom/xt/retouch/debug/api/bean/ActionBean;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->c:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->e()Lcom/xt/retouch/debug/api/bean/ActionBean;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget v0, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->b(I)Lcom/xt/retouch/debug/api/bean/ActionBean;

    move-result-object v0

    :cond_1
    return-object v0
.end method
