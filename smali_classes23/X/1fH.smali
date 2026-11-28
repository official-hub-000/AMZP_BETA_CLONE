.class public final synthetic LX/1fH;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1fH;->a:Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/1fH;->a:Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;

    invoke-virtual {v1}, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;->D4()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->C8(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
