.class public final Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$createExpandImageTransformer$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$createExpandImageTransformer$1;->e:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$createExpandImageTransformer$1;->e:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->a4()Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    move-result-object v3

    iget-object v0, v3, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "tab_keep_scale"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/aiexpand/impl/data/ExpandImageScaleEvent;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0}, Lcom/xt/retouch/aiexpand/impl/data/ExpandImageScaleEvent;-><init>(FZ)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v3, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
