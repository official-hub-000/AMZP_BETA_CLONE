.class public final Lcom/xt/retouch/skin/SkinColorFragment$skinToneSliderChangeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/skin/SkinColorFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/skin/SkinColorFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/skin/SkinColorFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/skin/SkinColorFragment$skinToneSliderChangeListener$1;->a:Lcom/xt/retouch/skin/SkinColorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/skin/SkinColorFragment$skinToneSliderChangeListener$1;->a:Lcom/xt/retouch/skin/SkinColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/skin/SkinColorFragment;->E4()Lcom/xt/retouch/skin/SkinColorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/skin/SkinColorViewModel;->w6()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/skin/SkinColorFragment$skinToneSliderChangeListener$1;->a:Lcom/xt/retouch/skin/SkinColorFragment;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lcom/xt/retouch/skin/SkinColorFragment;->E4()Lcom/xt/retouch/skin/SkinColorViewModel;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/xt/retouch/skin/SkinColorViewModel;->z6(ILjava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/skin/SkinColorFragment$skinToneSliderChangeListener$1;->a:Lcom/xt/retouch/skin/SkinColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/skin/SkinColorFragment;->E4()Lcom/xt/retouch/skin/SkinColorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/skin/SkinColorViewModel;->w6()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/skin/SkinColorFragment$skinToneSliderChangeListener$1;->a:Lcom/xt/retouch/skin/SkinColorFragment;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lcom/xt/retouch/skin/SkinColorFragment;->E4()Lcom/xt/retouch/skin/SkinColorViewModel;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/xt/retouch/skin/SkinColorViewModel;->z6(ILjava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/skin/SkinColorFragment$skinToneSliderChangeListener$1;->a:Lcom/xt/retouch/skin/SkinColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/skin/SkinColorFragment;->E4()Lcom/xt/retouch/skin/SkinColorViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/skin/SkinColorViewModel;->s:Z

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f(IZ)V
    .locals 12

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/xt/retouch/util/CostTimeAssist;

    invoke-direct {v5}, Lcom/xt/retouch/util/CostTimeAssist;-><init>()V

    invoke-virtual {v5}, Lcom/xt/retouch/util/CostTimeAssist;->b()V

    iget-object v0, p0, Lcom/xt/retouch/skin/SkinColorFragment$skinToneSliderChangeListener$1;->a:Lcom/xt/retouch/skin/SkinColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/skin/SkinColorFragment;->E4()Lcom/xt/retouch/skin/SkinColorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/skin/SkinColorViewModel;->w6()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/xt/retouch/skin/SkinColorFragment$skinToneSliderChangeListener$1;->a:Lcom/xt/retouch/skin/SkinColorFragment;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3}, Lcom/xt/retouch/skin/SkinColorFragment;->E4()Lcom/xt/retouch/skin/SkinColorViewModel;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/xt/retouch/skin/SkinColorViewModel;->z6(ILjava/lang/Integer;)V

    invoke-virtual {v3}, Lcom/xt/retouch/skin/SkinColorFragment;->E4()Lcom/xt/retouch/skin/SkinColorViewModel;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/xt/retouch/skin/SkinColorViewModel;->A6(ILjava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/skin/SkinColorFragment$skinToneSliderChangeListener$1;->a:Lcom/xt/retouch/skin/SkinColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/skin/SkinColorFragment;->E4()Lcom/xt/retouch/skin/SkinColorViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/skin/SkinColorViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "_skin_hue"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/retouch/skin/SkinColorFragment$skinToneSliderChangeListener$1;->a:Lcom/xt/retouch/skin/SkinColorFragment;

    iget-object v6, v0, Lcom/xt/retouch/skin/SkinColorFragment;->r:Lcom/xt/edit/api/IEditPerformMonitor;

    const/4 v8, 0x0

    if-eqz v6, :cond_4

    :goto_0
    invoke-virtual {v5}, Lcom/xt/retouch/util/CostTimeAssist;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, p0, Lcom/xt/retouch/skin/SkinColorFragment$skinToneSliderChangeListener$1;->a:Lcom/xt/retouch/skin/SkinColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/skin/SkinColorFragment;->E4()Lcom/xt/retouch/skin/SkinColorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/skin/SkinColorViewModel;->x6()Lcom/xt/retouch/scenes/api/portrait/ISkinColorScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_3
    const/4 v9, 0x0

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    const-string v1, "category"

    const-string v0, "skin"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v3, v2

    const-string v0, "item"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    const/16 v11, 0xa

    invoke-static/range {v6 .. v11}, Lcom/xt/edit/api/IEditPerformMonitor$DefaultImpls;->b(Lcom/xt/edit/api/IEditPerformMonitor;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, p0, Lcom/xt/retouch/skin/SkinColorFragment$skinToneSliderChangeListener$1;->a:Lcom/xt/retouch/skin/SkinColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/skin/SkinColorFragment;->E4()Lcom/xt/retouch/skin/SkinColorViewModel;

    move-result-object v0

    iput-boolean v2, v0, Lcom/xt/retouch/skin/SkinColorViewModel;->s:Z

    return-void

    :cond_4
    const-string v0, "editPerformMonitorImpl"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_0
.end method

.method public final onReady()V
    .locals 0

    return-void
.end method
