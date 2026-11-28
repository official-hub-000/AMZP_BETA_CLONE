.class public final Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$initViewModel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->c7(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$Destination;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$initViewModel$1;->e:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$Destination;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$initViewModel$1;->e:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->r0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$initViewModel$1;->e:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    iget-object v2, v3, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->s0:Landroidx/lifecycle/MutableLiveData;

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$Destination;->a:Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;

    sget-object v0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;->d:Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->e7()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, p1, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$Destination;->a:Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;

    sget-object v0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;->e:Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$initViewModel$1;->e:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->e7()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p1, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$Destination;->a:Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;

    sget-object v0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;->m:Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;->n:Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;

    if-eq v1, v0, :cond_2

    iget-object v1, p1, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$Destination;->b:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;

    if-eqz v0, :cond_3

    instance-of v0, v1, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
