.class public final synthetic LX/4NY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4NY;->a:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget-object v8, p0, LX/4NY;->a:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    iget-boolean v0, v8, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->I:Z

    if-nez v0, :cond_0

    const v0, 0x7f120fc1

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v8}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->j0()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    const/4 v12, 0x1

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v8}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->j0()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {v8}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->r0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v1

    iget-boolean v0, v8, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->D:Z

    invoke-virtual {v1, v2, v0}, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->B6(ZZ)V

    if-eqz v2, :cond_2

    const-string v9, "on"

    :goto_1
    iget-boolean v0, v8, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->D:Z

    const-string v7, "status"

    const-string v11, "type"

    const/4 v10, 0x0

    const/4 v6, 0x2

    const-string v3, "click_audio_tone_change"

    const-string v5, "original_sound"

    if-eqz v0, :cond_3

    iget-boolean v0, v8, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->r:Z

    if-eqz v0, :cond_1

    const-string v1, "smart_script"

    :goto_2
    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    invoke-static {v11, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v10

    invoke-static {v7, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v12

    const-string v0, "edit_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v6

    const-string v1, "scene_type"

    iget-object v0, v8, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->E:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    const-string v1, "ads_template_edit"

    goto :goto_2

    :cond_2
    const-string v9, "off"

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-array v1, v6, [Lkotlin/Pair;

    invoke-static {v11, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v7, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v12

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method
