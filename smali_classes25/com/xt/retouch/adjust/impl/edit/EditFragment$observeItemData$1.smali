.class public final Lcom/xt/retouch/adjust/impl/edit/EditFragment$observeItemData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/adjust/impl/edit/EditFragment;->L4(Lcom/xt/retouch/edit/base/model/SliderItemData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/edit/base/model/SliderItemData;

.field public final synthetic f:Lcom/xt/retouch/adjust/impl/edit/EditFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;Lcom/xt/retouch/edit/base/model/SliderItemData;)V
    .locals 1

    iput-object p2, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$observeItemData$1;->e:Lcom/xt/retouch/edit/base/model/SliderItemData;

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$observeItemData$1;->f:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$observeItemData$1;->e:Lcom/xt/retouch/edit/base/model/SliderItemData;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->y:Lcom/xt/retouch/baseui/yi/YiConfig;

    iget-boolean v0, v0, Lcom/xt/retouch/baseui/yi/YiConfig;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$observeItemData$1;->e:Lcom/xt/retouch/edit/base/model/SliderItemData;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->y:Lcom/xt/retouch/baseui/yi/YiConfig;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->c:Z

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$observeItemData$1;->f:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->J:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

    if-nez v1, :cond_0

    const-string v0, "tabAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$observeItemData$1;->f:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->B4()Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->i()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->p0(Ljava/util/List;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
