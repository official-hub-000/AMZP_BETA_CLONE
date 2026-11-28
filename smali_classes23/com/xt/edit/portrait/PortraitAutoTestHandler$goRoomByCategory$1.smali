.class public final Lcom/xt/edit/portrait/PortraitAutoTestHandler$goRoomByCategory$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/portrait/PortraitAutoTestHandler;->e(Ljava/lang/String;Z)V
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
.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Lcom/xt/edit/portrait/PortraitAutoTestHandler;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcom/xt/edit/portrait/PortraitAutoTestHandler;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/portrait/PortraitAutoTestHandler$goRoomByCategory$1;->e:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/xt/edit/portrait/PortraitAutoTestHandler$goRoomByCategory$1;->f:Lcom/xt/edit/portrait/PortraitAutoTestHandler;

    iput-object p3, p0, Lcom/xt/edit/portrait/PortraitAutoTestHandler$goRoomByCategory$1;->g:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/xt/edit/portrait/PortraitAutoTestHandler$goRoomByCategory$1;->h:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitAutoTestHandler$goRoomByCategory$1;->e:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v10, p0, Lcom/xt/edit/portrait/PortraitAutoTestHandler$goRoomByCategory$1;->f:Lcom/xt/edit/portrait/PortraitAutoTestHandler;

    iget-boolean v9, p0, Lcom/xt/edit/portrait/PortraitAutoTestHandler$goRoomByCategory$1;->h:Z

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {}, Lcom/xt/edit/model/PortraitItem;->values()[Lcom/xt/edit/model/PortraitItem;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    aget-object v4, v7, v5

    iget v0, v4, Lcom/xt/edit/model/PortraitItem;->c:I

    if-ne v0, v8, :cond_0

    iget-object v0, v10, Lcom/xt/edit/portrait/PortraitAutoTestHandler;->e:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->o6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->G1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    invoke-virtual {v10, v4, v9}, Lcom/xt/edit/portrait/PortraitAutoTestHandler;->d(Lcom/xt/edit/model/PortraitItem;Z)V

    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v10, Lcom/xt/edit/portrait/PortraitAutoTestHandler;->e:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->o6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/EditActivityViewModel;->G1:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v10, Lcom/xt/edit/portrait/PortraitAutoTestHandler;->f:Lcom/xt/edit/portrait/PortraitFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1ij;

    invoke-direct {v0, v10, v4, v9}, LX/1ij;-><init>(Lcom/xt/edit/portrait/PortraitAutoTestHandler;Lcom/xt/edit/model/PortraitItem;Z)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitAutoTestHandler$goRoomByCategory$1;->e:Ljava/lang/Integer;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitAutoTestHandler$goRoomByCategory$1;->f:Lcom/xt/edit/portrait/PortraitAutoTestHandler;

    iget-object v2, v0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "portrait category("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitAutoTestHandler$goRoomByCategory$1;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") is error!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->m(Ljava/lang/String;Z)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
