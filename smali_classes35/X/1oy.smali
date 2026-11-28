.class public final synthetic LX/1oy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1oy;->a:Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v6, p0, LX/1oy;->a:Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;

    iget-object v7, v6, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->h:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    const/4 v5, 0x0

    if-eqz v7, :cond_2

    iget v0, v7, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->b:I

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->b:I

    invoke-virtual {v7, v0}, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->a(I)Lcom/xt/retouch/debug/api/bean/CasesBean;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v7, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v2, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;

    invoke-virtual {v1}, Lcom/xt/retouch/debug/api/bean/CasesBean;->getActions()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v7, v0}, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;-><init>(Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;Ljava/util/List;)V

    iput-object v2, v7, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->e:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;

    iget-object v1, v7, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v3}, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->c(Z)Lcom/xt/retouch/debug/api/bean/ActionBean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v5, v5}, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->o(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    move-object v1, v5

    goto :goto_1
.end method
