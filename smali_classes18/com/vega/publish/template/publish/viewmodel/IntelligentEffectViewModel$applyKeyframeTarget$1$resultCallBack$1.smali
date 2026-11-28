.class public final Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1$resultCallBack$1;
.super Lcom/vega/middlebridge/swig/OnVideoIntelligentRecognizedCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1$resultCallBack$1;->a:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    iput-object p2, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1$resultCallBack$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1$resultCallBack$1;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1$resultCallBack$1;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/OnVideoIntelligentRecognizedCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/vega/middlebridge/swig/VEObjectRecognitionResult;)V
    .locals 6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "keyframe onResult: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IntelligentEffectTag"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez p1, :cond_3

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1$resultCallBack$1;->a:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const v0, 0x7f122f0d

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_2
    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1$resultCallBack$1;->a:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1$resultCallBack$1;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1$resultCallBack$1;->a:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1$resultCallBack$1;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1$resultCallBack$1;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
