.class public final Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier$aiTaskConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/config/api/model/AITaskConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier$aiTaskConfig$2;->e:Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v1, Lcom/xt/retouch/config/api/model/AITaskConfig;->a:Lcom/xt/retouch/config/api/model/AITaskConfig$Companion;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier$aiTaskConfig$2;->e:Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier;

    iget-object v0, v0, Lcom/xt/retouch/template/apply/util/playfunction/BasePlayFunctionApplier;->a:Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;->f:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getAiTaskConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/config/api/model/AITaskConfig$Companion;->a(Lcom/xt/retouch/config/api/model/JsonConfig;)Lcom/xt/retouch/config/api/model/AITaskConfig;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/xt/retouch/config/api/model/AITaskConfig;

    const/4 v1, 0x0

    const-string v5, ""

    const/4 v6, 0x0

    const/16 v7, 0x2f

    move v2, v1

    move v3, v1

    move v4, v1

    move-object v8, v6

    invoke-direct/range {v0 .. v8}, Lcom/xt/retouch/config/api/model/AITaskConfig;-><init>(IIIILjava/lang/String;Lcom/xt/retouch/config/api/model/EliminatePenConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
