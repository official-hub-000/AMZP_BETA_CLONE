.class public final Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle$initView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle;->b0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle$initView$4;->e:Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle$initView$4;->e:Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle;

    iget-wide v0, v0, Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle;->F:J

    sub-long v6, v2, v0

    const-wide/16 v4, 0x64

    cmp-long v0, v6, v4

    if-ltz v0, :cond_0

    sget-object v6, Lcom/vega/modeldressup/report/VideoDressingReporter;->a:Lcom/vega/modeldressup/report/VideoDressingReporter;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v1, 0x4

    const-string v0, "tab"

    invoke-static {v6, v0, v5, v4, v1}, Lcom/vega/modeldressup/report/VideoDressingReporter;->e(Lcom/vega/modeldressup/report/VideoDressingReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle$initView$4;->e:Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle;

    iput-wide v2, v0, Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle;->F:J

    :cond_0
    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle$initView$4;->e:Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle;->A0()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->y(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
