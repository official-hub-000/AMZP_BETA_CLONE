.class public final Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$switchJigsawLayersFromTemplate$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$switchJigsawLayersFromTemplate$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;Ljava/lang/Object;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$switchJigsawLayersFromTemplate$1$1$1;->e:Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;

    iput-object p2, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$switchJigsawLayersFromTemplate$1$1$1;->f:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$switchJigsawLayersFromTemplate$1$1$1;->e:Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;->Y3()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->o0()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$switchJigsawLayersFromTemplate$1$1$1;->f:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->P2(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$switchJigsawLayersFromTemplate$1$1$1;->e:Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;->Y3()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->o0()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Z9(Z)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$switchJigsawLayersFromTemplate$1$1$1;->e:Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;->a4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->E6()V

    invoke-virtual {v2}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->w6()V

    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;->b()Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    iget-object v1, v2, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-virtual {v2, v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->H6(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
