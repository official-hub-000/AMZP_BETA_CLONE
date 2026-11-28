.class public final Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$undo$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$undo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$undo$1$1;->e:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$undo$1$1;->e:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->b7()V

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$undo$1$1;->e:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->h()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$undo$1$1;->e:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Y()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$undo$1$1;->e:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->a5(I)Z

    move-result v2

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$undo$1$1;->e:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iget-object v1, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_1

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->a:Lcom/xt/retouch/scenes/api/ScenesState;

    :goto_1
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$undo$1$1;->e:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->B6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/edit/CoreConsoleViewModel;->u7(Lcom/xt/edit/CoreConsoleViewModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->b:Lcom/xt/retouch/scenes/api/ScenesState;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
