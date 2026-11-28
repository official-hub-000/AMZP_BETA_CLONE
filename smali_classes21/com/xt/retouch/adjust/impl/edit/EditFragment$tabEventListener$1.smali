.class public final Lcom/xt/retouch/adjust/impl/edit/EditFragment$tabEventListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/adjust/impl/edit/EditFragment;-><init>(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/adjust/impl/edit/EditFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$tabEventListener$1;->a:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/xt/retouch/edit/base/model/SliderItemGroupData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public final b(Lcom/xt/retouch/edit/base/model/SliderItemData;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_enhance"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_enhance_global"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "effects_adjust_intensity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "night_enhance"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "brilliance"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fog_remove"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ambient_light"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "backlight_correct"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "camera_roll"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$tabEventListener$1;->a:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    iget-object v4, v0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->v:Lcom/xt/retouch/edit/base/TransportVipManager;

    if-eqz v4, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$tabEventListener$1;->a:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p1, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->y:Lcom/xt/retouch/baseui/yi/YiConfig;

    new-instance v1, Lcom/xt/retouch/adjust/impl/edit/EditFragment$tabEventListener$1$showUpgradeDialogIfNeed$1;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$tabEventListener$1;->a:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    invoke-direct {v1, v0, p1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$tabEventListener$1$showUpgradeDialogIfNeed$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;Lcom/xt/retouch/edit/base/model/SliderItemData;)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/xt/retouch/edit/base/TransportVipManager;->c(Landroid/content/Context;Lcom/xt/retouch/baseui/yi/YiConfig;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0

    :cond_1
    const-string v0, "transportVipManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final c(ILcom/xt/retouch/edit/base/model/SliderItemData;)V
    .locals 4

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/xt/retouch/edit/base/model/SliderItemGroupData;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$tabEventListener$1;->a:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/2addr p1, v3

    const-string v0, "adjustReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v2}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->V0(Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$tabEventListener$1;->a:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->F:Lcom/xt/retouch/edit/base/model/SliderItemGroupData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/SliderItemGroupData;->g()Z

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$tabEventListener$1;->a:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->F:Lcom/xt/retouch/edit/base/model/SliderItemGroupData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_1
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$tabEventListener$1;->a:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, v2, v1}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->P6(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$tabEventListener$1;->a:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->B4()Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->f(Ljava/lang/String;)Lcom/xt/retouch/edit/base/model/SliderItemGroupData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1
.end method

.method public final d(ILcom/xt/retouch/edit/base/model/SliderItemData;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$tabEventListener$1;->a:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->B4()Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$tabEventListener$1;->a:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->v4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v1, v0, p1}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_0
    return-void
.end method

.method public final e(ILcom/xt/retouch/edit/base/model/SliderItemData;)V
    .locals 10

    const-string v8, ""

    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$tabEventListener$1;->a:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->F:Lcom/xt/retouch/edit/base/model/SliderItemGroupData;

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/SliderItemGroupData;->g()Z

    move-result v0

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$tabEventListener$1;->a:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->F:Lcom/xt/retouch/edit/base/model/SliderItemGroupData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    const-string v2, "camera_roll"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$tabEventListener$1;->a:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->C6()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$tabEventListener$1;->a:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0xc

    invoke-static/range {v3 .. v9}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->Y6(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :goto_3
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$tabEventListener$1;->a:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->F6()V

    return-void

    :sswitch_0
    const-string v0, "ambient_light"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :sswitch_1
    const-string v0, "image_enhance_global"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :sswitch_2
    const-string v0, "composition"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :sswitch_3
    const-string v0, "fog_remove"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :sswitch_4
    const-string v0, "hdr"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :sswitch_5
    const-string v0, "hsl"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :sswitch_6
    const-string v0, "bokeh"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :sswitch_7
    const-string v0, "ai_expand_image"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :sswitch_8
    const-string v0, "night_enhance"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :sswitch_9
    const-string v0, "color_curve"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :sswitch_a
    const-string v0, "backlight_correct"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :sswitch_b
    const-string v0, "image_enhance"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$tabEventListener$1;->a:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v8}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->F4(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :sswitch_c
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_2

    :sswitch_d
    const-string v0, "local_adjustment"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$tabEventListener$1;->a:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v8}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->D4(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->x6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->B2()Lcom/retouch/layermanager/api/layer/CameraRollLayer;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->A6()Lcom/xt/retouch/subscribe/api/SubscribeApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->i()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/ability/CameraRollAbility;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$tabEventListener$1;->a:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$tabEventListener$1$onClick$1;

    invoke-direct {v0, v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$tabEventListener$1$onClick$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->t4(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$tabEventListener$1;->a:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->B4()Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->f(Ljava/lang/String;)Lcom/xt/retouch/edit/base/model/SliderItemGroupData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x65b7c751 -> :sswitch_0
        -0x61a5fe48 -> :sswitch_1
        -0x3240dd3f -> :sswitch_d
        -0x3200f656 -> :sswitch_2
        -0x2bbcc8db -> :sswitch_3
        0x192f6 -> :sswitch_4
        0x194c1 -> :sswitch_5
        0x59912e1 -> :sswitch_6
        0x9db6e2d -> :sswitch_7
        0x26073587 -> :sswitch_8
        0x4e173d13 -> :sswitch_9
        0x625778ba -> :sswitch_a
        0x7a9687ca -> :sswitch_b
        0x7abba557 -> :sswitch_c
    .end sparse-switch
.end method
