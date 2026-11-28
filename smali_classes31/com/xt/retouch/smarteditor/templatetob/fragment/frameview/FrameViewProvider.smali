.class public final Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/FrameViewProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/view/FrameViewContainer$IFrameViewProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/FrameViewProvider$WhenMappings;
    }
.end annotation


# virtual methods
.method public final a(Lcom/xt/retouch/edit/base/view/FrameViewContainer;Lcom/retouch/layermanager/api/layer/Layer;Landroid/os/Bundle;Z)Lcom/xt/retouch/edit/base/view/layer/IFrameView;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xb

    const/4 v2, 0x0

    if-eq v1, v0, :cond_4

    const/16 v0, 0xf

    if-eq v1, v0, :cond_1

    const/16 v0, 0x11

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    return-object v2

    :pswitch_0
    new-instance v0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessTextLayerFrameView;

    invoke-direct {v0}, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessTextLayerFrameView;-><init>()V

    throw v2

    :pswitch_1
    new-instance v0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/MaterialLayerFrameView;

    invoke-direct {v0}, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/MaterialLayerFrameView;-><init>()V

    throw v2

    :cond_0
    :pswitch_2
    new-instance v0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;

    invoke-direct {v0}, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;-><init>()V

    throw v2

    :cond_1
    instance-of v0, p2, Lcom/retouch/layermanager/api/layer/SVGLayer;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->y0()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "line"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessSvgLineLayerFrameView;

    invoke-direct {v0}, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessSvgLineLayerFrameView;-><init>()V

    throw v2

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/MaterialLayerFrameView;

    invoke-direct {v0}, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/MaterialLayerFrameView;-><init>()V

    throw v2

    :cond_4
    new-instance v1, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/retouch/layermanager/api/layer/TextTemplateLayerAbility;

    invoke-interface {p2}, Lcom/retouch/layermanager/api/layer/TextTemplateLayerAbility;->z0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;-><init>(Landroidx/lifecycle/LiveData;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
