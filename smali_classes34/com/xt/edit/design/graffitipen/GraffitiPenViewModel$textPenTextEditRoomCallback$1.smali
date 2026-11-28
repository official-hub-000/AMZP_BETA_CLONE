.class public final Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$textPenTextEditRoomCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/api/graffitipen/GraffitiPenTextBrushApi$TextEditPanelCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$textPenTextEditRoomCallback$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "GraffitiPenViewModel"

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$textPenTextEditRoomCallback$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->U6()Lcom/xt/edit/api/graffitipen/GraffitiPenTextBrushApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/graffitipen/GraffitiPenTextBrushApi;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$textPenTextEditRoomCallback$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->U6()Lcom/xt/edit/api/graffitipen/GraffitiPenTextBrushApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/graffitipen/GraffitiPenTextBrushApi;->e()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->v0:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$textPenTextEditRoomCallback$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->n1:Z

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$textPenTextEditRoomCallback$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->U6()Lcom/xt/edit/api/graffitipen/GraffitiPenTextBrushApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/graffitipen/GraffitiPenTextBrushApi;->getTextContent()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$textPenTextEditRoomCallback$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0, v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->c8(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$textPenTextEditRoomCallback$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->U6()Lcom/xt/edit/api/graffitipen/GraffitiPenTextBrushApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/graffitipen/GraffitiPenTextBrushApi;->getTextColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$textPenTextEditRoomCallback$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->e8(I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->z0:Ljava/lang/Integer;

    :cond_1
    iget-object v1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$textPenTextEditRoomCallback$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iput-boolean v2, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->j1:Z

    iget-boolean v0, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->G0:Z

    if-eqz v0, :cond_2

    :goto_1
    return-void

    :cond_2
    iput-boolean v2, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->G0:Z

    iget-object v1, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->H0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$textPenTextEditRoomCallback$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->d1:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    const-string v0, "textPen"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$textPenTextEditRoomCallback$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->f0:Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    const-string v0, "textPenTextEditRoomCallback: exitPanelCallback, curSelectTextTemplate is null"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$textPenTextEditRoomCallback$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->w0:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->U6()Lcom/xt/edit/api/graffitipen/GraffitiPenTextBrushApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/graffitipen/GraffitiPenTextBrushApi;->a()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$textPenTextEditRoomCallback$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iget-object v0, v3, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->d1:Landroidx/lifecycle/MutableLiveData;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "textPen"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->f0:Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_1
    const/4 v1, 0x0

    if-nez v4, :cond_a

    const/4 v0, 0x1

    :goto_0
    const-string v7, "default_text_graffiti_pen"

    if-eqz v0, :cond_6

    move-object v6, v7

    :cond_2
    :goto_1
    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v0

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v4

    iget-object v8, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->J6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->w0()I

    move-result v5

    iget-object v0, v3, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->i1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_3

    move-object v9, v2

    :cond_3
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface/range {v4 .. v9}, Lcom/xt/edit/api/IEditReport;->l6(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$textPenTextEditRoomCallback$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    new-instance v3, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiTextPenBrushConfig;

    invoke-virtual {v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->U6()Lcom/xt/edit/api/graffitipen/GraffitiPenTextBrushApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/graffitipen/GraffitiPenTextBrushApi;->getTextContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_2
    invoke-direct {v3, p1, v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiTextPenBrushConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0, v3}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->a8(Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiTextPenBrushConfig;)V

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$textPenTextEditRoomCallback$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iput-boolean v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->n1:Z

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$textPenTextEditRoomCallback$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iput-boolean v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->G0:Z

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->H0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$textPenTextEditRoomCallback$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->D0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_5
    move-object v2, v0

    goto :goto_2

    :cond_6
    iget-object v0, v3, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->f0:Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    :cond_7
    move-object v6, v2

    :cond_8
    iget-object v0, v3, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->f0:Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->f0:Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_9
    move-object v7, v2

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
