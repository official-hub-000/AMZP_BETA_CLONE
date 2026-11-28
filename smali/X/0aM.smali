.class public final synthetic LX/0aM;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aM;->a:Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0aM;->a:Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/base/utils/ToneUtil;->r(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    iget-boolean v0, v1, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->i0:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->y(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelReporter;->n()V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->i0:Z

    :cond_0
    return-void
.end method
