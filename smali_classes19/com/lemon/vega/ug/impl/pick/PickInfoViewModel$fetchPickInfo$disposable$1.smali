.class public final Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel$fetchPickInfo$disposable$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->p6(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/NTResponse<",
        "Lcom/lemon/vega/ug/data/PickPromotion;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;Z)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel$fetchPickInfo$disposable$1;->e:Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;

    iput-boolean p2, p0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel$fetchPickInfo$disposable$1;->f:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/core/net/NTResponse;

    invoke-virtual {p1}, Lcom/vega/core/net/NTResponse;->success()Z

    move-result v0

    const-string v2, "PickInfoViewModel"

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/vega/core/net/NTResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/data/PickPromotion;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PickPromotion;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;

    invoke-virtual {v6}, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/vega/ug/data/PickTask;

    invoke-virtual {v6}, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;->a()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, Lcom/lemon/vega/ug/data/PickTask;->a:Ljava/lang/Long;

    invoke-virtual {v3}, Lcom/lemon/vega/ug/data/PickTask;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/data/PickFeature;

    invoke-virtual {v6}, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;->a()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lcom/lemon/vega/ug/data/PickFeature;->a:Ljava/lang/Long;

    invoke-virtual {v3}, Lcom/lemon/vega/ug/data/PickTask;->getKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/lemon/vega/ug/data/PickFeature;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/lemon/vega/ug/data/PickFeature;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;->e()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/lemon/vega/ug/data/PickFeature;->c:Ljava/util/List;

    goto :goto_0

    :cond_3
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel$fetchPickInfo$disposable$1;->e:Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;

    iget-object v1, v0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/lemon/vega/ug/impl/pick/PickDialogState$Success;

    invoke-direct {v0, v4}, Lcom/lemon/vega/ug/impl/pick/PickDialogState$Success;-><init>(Ljava/util/List;)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel$fetchPickInfo$disposable$1;->f:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel$fetchPickInfo$disposable$1;->e:Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->w6(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel$fetchPickInfo$disposable$1;->e:Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->m6()V

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pick setting, fetch pick info resp error, what happened: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/core/net/NTResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel$fetchPickInfo$disposable$1;->e:Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;

    iget-object v1, v0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/vega/ug/impl/pick/PickDialogState$RespError;->a:Lcom/lemon/vega/ug/impl/pick/PickDialogState$RespError;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    const-string v0, "pick setting, fetch pick info success, but data empty !! call server to check !!"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel$fetchPickInfo$disposable$1;->e:Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;

    iget-object v1, v0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/vega/ug/impl/pick/PickDialogState$DataEmpty;->a:Lcom/lemon/vega/ug/impl/pick/PickDialogState$DataEmpty;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    const-string v0, "Sorry, you don\'t have permission to pick"

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
