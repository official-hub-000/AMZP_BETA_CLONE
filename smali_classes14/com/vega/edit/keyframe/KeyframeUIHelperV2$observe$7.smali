.class public final Lcom/vega/edit/keyframe/KeyframeUIHelperV2$observe$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/keyframe/KeyframeUIHelperV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/keyframe/KeyframeUIHelperV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$observe$7;->e:Lcom/vega/edit/keyframe/KeyframeUIHelperV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$observe$7;->e:Lcom/vega/edit/keyframe/KeyframeUIHelperV2;

    invoke-virtual {v0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v3

    if-nez v3, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "UPDATE_TEXT_MATERIAL"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getKeyframeConfig()Lcom/lemon/lv/config/KeyframeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/KeyframeConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$observe$7;->e:Lcom/vega/edit/keyframe/KeyframeUIHelperV2;

    iget-object v0, v0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightParam;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightParam;->a:I

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$observe$7;->e:Lcom/vega/edit/keyframe/KeyframeUIHelperV2;

    invoke-virtual {v0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->F()I

    move-result v2

    iget-object v1, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$observe$7;->e:Lcom/vega/edit/keyframe/KeyframeUIHelperV2;

    iget v0, v1, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->X:I

    if-nez v0, :cond_2

    if-ne v2, v4, :cond_2

    new-instance v0, LX/15T;

    invoke-direct {v0, v1, v3}, LX/15T;-><init>(Lcom/vega/edit/keyframe/KeyframeUIHelperV2;Lcom/vega/edit/base/dock/IPanel;)V

    invoke-static {v0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->d(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$observe$7;->e:Lcom/vega/edit/keyframe/KeyframeUIHelperV2;

    iput v2, v0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->X:I

    goto :goto_0
.end method
