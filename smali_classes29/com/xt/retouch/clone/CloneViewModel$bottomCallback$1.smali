.class public final Lcom/xt/retouch/clone/CloneViewModel$bottomCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/clone/util/BottomBarCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/clone/CloneViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/clone/CloneViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/clone/CloneViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/clone/CloneViewModel$bottomCallback$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$bottomCallback$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    iget-object v2, v0, Lcom/xt/retouch/clone/CloneViewModel;->p:Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/clone/CloneViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->a()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$bottomCallback$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    iget-object v3, v0, Lcom/xt/retouch/clone/CloneViewModel;->p:Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;

    if-eqz v3, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/clone/CloneViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/clone/CloneViewModel$bottomCallback$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v2}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/clone/CloneViewModel$bottomCallback$1$handleConfirm$2$1;

    invoke-direct {v0, v2, v3}, Lcom/xt/retouch/clone/CloneViewModel$bottomCallback$1$handleConfirm$2$1;-><init>(Lcom/xt/retouch/clone/CloneViewModel;Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->W2(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$bottomCallback$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->C6()Lcom/xt/retouch/clone/logic/CloneUILogic;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
