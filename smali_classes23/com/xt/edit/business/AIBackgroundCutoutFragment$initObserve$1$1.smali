.class public final Lcom/xt/edit/business/AIBackgroundCutoutFragment$initObserve$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$PreviewMode;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

.field public final synthetic f:Lcom/xt/edit/business/AIBackgroundCutoutFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;Lcom/xt/edit/business/AIBackgroundCutoutFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/business/AIBackgroundCutoutFragment$initObserve$1$1;->e:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iput-object p2, p0, Lcom/xt/edit/business/AIBackgroundCutoutFragment$initObserve$1$1;->f:Lcom/xt/edit/business/AIBackgroundCutoutFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/business/AIBackgroundCutoutFragment$initObserve$1$1;->e:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/edit/business/AIBackgroundCutoutFragment$initObserve$1$1;->f:Lcom/xt/edit/business/AIBackgroundCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Y()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v3

    iget-object v1, p0, Lcom/xt/edit/business/AIBackgroundCutoutFragment$initObserve$1$1;->f:Lcom/xt/edit/business/AIBackgroundCutoutFragment;

    invoke-virtual {v1}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v2

    invoke-virtual {v1}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    iget v1, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->w:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v0}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->xg(IIZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
