.class public final Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$cosmeticsChangeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/IPenModeChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$cosmeticsChangeListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 8

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$cosmeticsChangeListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->z6()V

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$cosmeticsChangeListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->H6()V

    iget-object v1, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$cosmeticsChangeListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->w6(Z)V

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$cosmeticsChangeListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    iget-object v1, v0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    xor-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$cosmeticsChangeListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    iget-object v0, v0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->n:Ljava/util/HashMap;

    const-string v1, "HAND_MakeupColorPen"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$cosmeticsChangeListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->E6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v7, :cond_1

    iget-object v6, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$cosmeticsChangeListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    invoke-virtual {v6}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->F6()Lcom/xt/retouch/scenes/api/portrait/IMakeupPenScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v6}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->F6()Lcom/xt/retouch/scenes/api/portrait/IMakeupPenScenesModel;

    move-result-object v0

    invoke-interface {v0, v1, v7}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->mi(ILcom/xt/retouch/effect/api/IEffect;)V

    :cond_0
    invoke-virtual {v6, v7}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->K6(Lcom/xt/retouch/effect/api/IEffect;)V

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->M6(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "makeup_back_pen"

    if-eqz p1, :cond_2

    invoke-virtual {v6}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v4

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v2

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    move-result v1

    const-string v0, "makeup_pen"

    invoke-interface {v4, v0, v3, v2, v1}, Lcom/xt/edit/api/IEditReport;->G2(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_0
    const/4 v0, 0x2

    invoke-virtual {v6, v0, v7, v5}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->J6(ILcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v6}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v1

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    move-result v0

    invoke-interface {v3, v5, v2, v1, v0}, Lcom/xt/edit/api/IEditReport;->G2(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0
.end method
