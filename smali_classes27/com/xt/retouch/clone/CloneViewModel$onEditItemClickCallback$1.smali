.class public final Lcom/xt/retouch/clone/CloneViewModel$onEditItemClickCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/clone/adapter/CloneItemListAdapter$OnEditItemClickCallback;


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

    iput-object p1, p0, Lcom/xt/retouch/clone/CloneViewModel$onEditItemClickCallback$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/xt/retouch/edit/base/model/BasePanelItemData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$onEditItemClickCallback$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->z6()Lcom/xt/retouch/clone/logic/ClonePanelLogic;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->d(ILcom/xt/retouch/edit/base/model/BasePanelItemData;)V

    return-void
.end method

.method public final b(I)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$onEditItemClickCallback$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->B6()Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object v1, v2, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->f:Landroidx/lifecycle/MutableLiveData;

    iget v0, v2, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    iget-object v1, v2, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->f:Landroidx/lifecycle/MutableLiveData;

    iget v0, v2, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    if-nez p1, :cond_0

    iget-object v1, v2, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->f:Landroidx/lifecycle/MutableLiveData;

    iget v0, v2, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
