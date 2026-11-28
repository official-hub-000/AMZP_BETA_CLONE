.class public final synthetic LX/3nM;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3nM;->a:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;

    iput-object p2, p0, LX/3nM;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/3nM;->a:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;

    iget-object v2, p0, LX/3nM;->b:Landroid/view/View;

    check-cast p1, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f093f45

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView;

    if-eqz v3, :cond_0

    new-instance v2, LX/1zE;

    invoke-direct {v2, v3}, LX/1zE;-><init>(Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView;)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method
