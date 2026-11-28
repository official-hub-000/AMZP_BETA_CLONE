.class public final Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$initView$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer$ImageInfoUpdater;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$initView$2$1;->a:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;
    .locals 3

    new-instance v2, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;-><init>(I)V

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$initView$2$1;->a:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->r4()Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ILocalAdjustmentScenesModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v0

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/scenes/api/editor/IEditor;->O6(ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;)V

    return-object v2
.end method
