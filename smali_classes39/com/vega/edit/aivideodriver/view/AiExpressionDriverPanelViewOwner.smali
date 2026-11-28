.class public final Lcom/vega/edit/aivideodriver/view/AiExpressionDriverPanelViewOwner;
.super Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;


# instance fields
.field public final J:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    sget-object v0, Lcom/vega/edit/aivideodriver/view/AiExpressionDriverPanelViewOwner$businessFunction$2;->e:Lcom/vega/edit/aivideodriver/view/AiExpressionDriverPanelViewOwner$businessFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiExpressionDriverPanelViewOwner;->J:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final k0()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 1

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->E1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    return-object v0
.end method

.method public final l0()Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiExpressionDriverPanelViewOwner;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    return-object v0
.end method

.method public final p0()Ljava/lang/String;
    .locals 1

    const v0, 0x7f121dee

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final q0()Ljava/lang/String;
    .locals 1

    const v0, 0x7f121def

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final r0()Ljava/lang/String;
    .locals 1

    const v0, 0x7f121deb

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final s0()Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;
    .locals 1

    sget-object v0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;->c:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    return-object v0
.end method
