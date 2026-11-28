.class public final Lu0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/utils/OnItemExposeListener;


# instance fields
.field public final synthetic a:LActingPanelViewLifecycle;


# direct methods
.method public constructor <init>(LActingPanelViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lu0;->a:LActingPanelViewLifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemViewVisible(ZI)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object v1, p0, Lu0;->a:LActingPanelViewLifecycle;

    iget-boolean v0, v1, LActingPanelViewLifecycle;->f0:Z

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    iput-boolean v5, v1, LActingPanelViewLifecycle;->f0:Z

    invoke-virtual {v1}, LActingPanelViewLifecycle;->y()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, p0, Lu0;->a:LActingPanelViewLifecycle;

    iget-object v0, v0, LActingPanelViewLifecycle;->g0:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lu0;->a:LActingPanelViewLifecycle;

    iget-object v0, v0, LActingPanelViewLifecycle;->g0:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const/16 v7, 0x30

    move v6, v5

    invoke-static/range {v1 .. v7}, Lcom/vega/util/MaterialPanelLoadReporter;->A(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    :cond_0
    return-void
.end method
