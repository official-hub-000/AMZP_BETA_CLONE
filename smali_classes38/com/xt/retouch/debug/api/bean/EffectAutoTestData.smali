.class public final Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;,
        Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$Companion;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Lcom/xt/retouch/debug/api/bean/TaskBean;

.field public b:I

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/debug/api/bean/ActionBean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/debug/api/bean/CasesBean;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/debug/api/bean/TaskBean;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->a:Lcom/xt/retouch/debug/api/bean/TaskBean;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->d:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->f:I

    iput-object v1, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->g:Ljava/lang/String;

    iput v0, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->h:I

    iput-object v1, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/xt/retouch/debug/api/bean/CasesBean;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->a:Lcom/xt/retouch/debug/api/bean/TaskBean;

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/TaskBean;->getCases()Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, p1, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->a:Lcom/xt/retouch/debug/api/bean/TaskBean;

    invoke-virtual {v1}, Lcom/xt/retouch/debug/api/bean/TaskBean;->getCases()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/debug/api/bean/CasesBean;

    :cond_0
    return-object v0
.end method

.method public final b(Z)Z
    .locals 2

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->h:I

    if-ltz v0, :cond_1

    :goto_0
    return v1

    :cond_0
    iget v0, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->f:I

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->e:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;

    const/4 v3, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->c(Z)Lcom/xt/retouch/debug/api/bean/ActionBean;

    move-result-object v2

    :goto_0
    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " nextAction ====== "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EffectAutoTestData2"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "action_group"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "move_slider"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "apply_effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getValueStart()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getValueEnd()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getStep()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->e:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->c(Z)Lcom/xt/retouch/debug/api/bean/ActionBean;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v1, v5

    goto :goto_4

    :cond_2
    move-object v1, v5

    goto :goto_3

    :cond_3
    move-object v2, v5

    :cond_4
    move-object v1, v5

    goto :goto_2

    :cond_5
    move-object v2, v5

    goto :goto_0

    :cond_6
    if-nez v2, :cond_7

    :goto_5
    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-virtual {v2, v3}, Lcom/xt/retouch/debug/api/bean/ActionBean;->setHasConsume(Z)V

    goto :goto_5
.end method
